.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 98 # instrumentation
adc rbx, -29 
mov bx, ax 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rbx] 
setp bl 
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
cmovl dx, dx 
sbb dil, 101 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
or ax, 19291 
xor al, 25 
sub bx, dx 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rcx] 
setl bl 
add al, 63 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -122 
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rax] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rbx] 
cmp rax, -1044910548 
not bl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
test eax, -890478072 
btc rax, 82 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
movzx ebx, cl 
imul rdi, rbx, 69 
add sil, -20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
cmovz rdx, rcx 
setns cl 
neg esi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
