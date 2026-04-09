.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rbx, 168 
add dil, -89 # instrumentation
not dl 
cmovo di, cx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
add dx, -52 
test bl, -121 
cdq  
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edi 
inc ebx 
nop  
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
seto dl 
setnbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
