.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg edi, eax 
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdx] 
add si, -26 
neg al 
movzx di, cl 
movzx dx, bl 
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rax] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 70 # instrumentation
setp dl 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 122 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 216 
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -21 
add dl, cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -55 
sub cl, dl 
mov esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
