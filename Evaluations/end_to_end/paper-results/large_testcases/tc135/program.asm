.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -91 # instrumentation
sbb rax, -1077106326 
xor edx, 94 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
sets cl 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
add dil, 111 # instrumentation
adc cx, di 
and eax, 93 
seto bl 
movzx dx, sil 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rsi] 
sbb ecx, ebx 
or edx, 1 # instrumentation
add sil, 85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
cmovp ebx, ebx 
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rax] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, -12 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 22 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], ax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 5 # instrumentation
seto al 
mul esi 
add dil, -56 # instrumentation
cmovbe si, di 
movzx di, al 
test dx, -17829 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx edi, cl 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 42 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 227 
test rax, -1085253831 
sbb ax, -7524 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -111 
lea edi, qword ptr [rdi +rdi] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
