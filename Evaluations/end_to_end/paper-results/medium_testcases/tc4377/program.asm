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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
sub ebx, edx 
btc rdi, 35 
sub rdi, 45 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], ecx 
or dil, dl 
or bl, -29 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 105 
cmovbe esi, edi 
cmovnz rcx, rcx 
jmp .bb_0.1 
.bb_0.1:
or rcx, rbx 
adc dl, 43 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -112 
movsx rdi, cx 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rbx] 
add sil, 65 # instrumentation
sbb edi, 84 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -52 
xor si, si 
or rax, 624019862 
add dil, 7 # instrumentation
cmovnz cx, cx 
add dl, 1 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dx, si 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi], 10 
test rax, 77300496 
cmovno ebx, eax 
sbb al, -89 
or eax, -1634973225 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
sbb sil, 104 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
cmp al, dl 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], bx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], 62 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], 15 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], dl 
test bl, 9 
or eax, 446457270 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -30 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
mov dx, -24943 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], bl 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
