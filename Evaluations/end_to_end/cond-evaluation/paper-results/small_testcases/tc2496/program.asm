.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -69 # instrumentation
setns cl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rbx 
add dil, -39 # instrumentation
lahf  
and eax, -2117478934 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
cmovnle edx, esi 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
movsx rdx, cl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rsi] 
add dil, 67 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdx] 
cmovo rdi, rax 
xor eax, 833890216 
cmovnb ax, ax 
sbb dl, -31 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
