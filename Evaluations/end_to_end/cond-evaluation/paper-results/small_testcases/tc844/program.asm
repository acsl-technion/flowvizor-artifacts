.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
test rax, -1973748854 
cmovnb di, di 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 178 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 19 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
setnle sil 
bt si, 131 
jmp .bb_0.2 
.bb_0.2:
add dil, 9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], sil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
cmp dx, 7 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -8 
setno bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
setbe dl 
cmovo ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
