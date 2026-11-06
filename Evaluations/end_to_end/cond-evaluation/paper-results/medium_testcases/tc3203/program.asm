.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -551425913 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
lea eax, qword ptr [rbx +rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dil 
jmp .bb_0.1 
.bb_0.1:
add sil, -128 # instrumentation
sbb sil, dil 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, -35 # instrumentation
cmovl eax, esi 
dec ebx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -58 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
and dx, di 
imul cl 
add dil, -6 # instrumentation
cmovnp rdi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
test rsi, rax 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul al 
add dil, 40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg ecx, eax 
test al, -44 
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rbx] 
and esi, -113 
add di, 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
