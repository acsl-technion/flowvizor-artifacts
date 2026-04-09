.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
cmovl di, ax 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
neg cl 
cmovp esi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
test rdi, rdx 
sbb rcx, 5 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -123 # instrumentation
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 242 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdx], ax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dx, -24 
not ebx 
adc sil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
