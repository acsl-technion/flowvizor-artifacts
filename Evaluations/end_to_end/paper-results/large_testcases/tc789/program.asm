.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rbx] 
sbb rax, 1310473733 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edx 
jmp .bb_0.1 
.bb_0.1:
add ax, -11675 
cmovs rdx, rdi 
sbb al, 75 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -2050444477 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 67 
movsx rdx, sil 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul bx, si, 52 
mov bx, -29371 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
setnp bl 
cmovo ecx, edx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -53 
setb dl 
imul edx, ecx 
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 5 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
test dx, di 
sbb si, ax 
adc bl, sil 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], si 
cmp dl, cl 
sub rax, -1924140726 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rbx] 
cmovp ax, bx 
not rdx 
xor al, -87 
sbb edx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rbx] 
xor eax, -852470703 
mov rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
