.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, 126 # instrumentation
setnbe bl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dil 
and rcx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rbx] 
setnle dil 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
mul dl 
neg rsi 
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
add sil, 49 # instrumentation
cmovnz bx, si 
cmovle edx, ecx 
dec eax 
sub di, -26 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], 44 
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], 8 
cmovnle edi, edi 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], ax 
setnl cl 
jmp .bb_0.2 
.bb_0.2:
dec ecx 
xor eax, 13 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rsi 
cmovnle rax, rdx 
adc ax, -29461 
cmovnbe edx, edx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rbx] 
add dil, -93 # instrumentation
cmovb rdx, rdi 
btr edi, ecx 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 90 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
cmp dx, ax 
or al, 53 
adc ebx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdi] 
cmovz rsi, rdx 
and rax, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rax] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
xor edi, ecx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], ax 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], edi 
cmovz ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
