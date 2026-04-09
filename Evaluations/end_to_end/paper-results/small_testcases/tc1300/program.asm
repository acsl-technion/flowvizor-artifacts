.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
bts si, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -60 # instrumentation
mov rcx, -2951924472386628255 
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 96 
add dil, 118 # instrumentation
lahf  
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -65 # instrumentation
not rdi 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -110 
xor edx, -18 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
xchg rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
