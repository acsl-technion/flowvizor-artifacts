.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, rcx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and bl, dl 
cmovns si, ax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add sil, -25 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -31 
seto sil 
imul si 
add sil, -53 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdx] 
cmp eax, 1099074243 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 229 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ebx 
cmovz dx, bx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
test bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
