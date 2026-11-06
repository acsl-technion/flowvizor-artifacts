.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
btr rax, 173 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
cmovbe esi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
test ax, -10404 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], sil 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rbx] 
movzx ecx, cl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -31 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rbx 
dec ebx 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 150 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add sil, -58 # instrumentation
adc ax, 25257 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
