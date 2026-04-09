.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul eax, edx, -108 
bt ax, 83 
add sil, -116 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
setnbe sil 
adc rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdi] 
xor ecx, -18 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -124 
cmovl ecx, ebx 
jmp .bb_0.2 
.bb_0.2:
add dil, 122 # instrumentation
seto dl 
mul edi 
movzx rcx, sil 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], dx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -17 # instrumentation
cmovp rbx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -44 
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rcx] 
lea rcx, qword ptr [rdi +rbx +36962] 
cmp edi, -117 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
