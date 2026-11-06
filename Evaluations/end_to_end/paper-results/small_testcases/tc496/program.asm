.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
sbb ecx, edx 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
and dl, dl 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
or cx, bx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 36 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
setz cl 
btr edx, esi 
and rcx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -76 # instrumentation
sbb dil, 13 
cmovp rdi, rdx 
sub ecx, -2 
or rdi, 28 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add sil, 108 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rsi 
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdx] 
add sil, -5 # instrumentation
nop ax 
cmovnz ecx, ecx 
btc cx, di 
neg ebx 
nop cx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
mov dl, cl 
btr esi, edi 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 52 
test ax, 17914 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rcx], dx 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 138 
add sil, 5 # instrumentation
setnle cl 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
