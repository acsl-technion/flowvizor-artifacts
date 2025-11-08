.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ecx, ecx, 117 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
movzx eax, dx 
mul sil 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, rbx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
and edx, 28 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rcx 
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rsi 
dec eax 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rbx, -473612495 
xor ax, -8419 
btr dx, dx 
add eax, 1260701484 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
