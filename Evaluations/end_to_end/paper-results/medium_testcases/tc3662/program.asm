.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
btr rbx, 168 
not dl 
test bl, -121 
cdq  
btr rsi, rdi 
add sil, 23 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -125 # instrumentation
cmovo di, cx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
add dx, -52 
cmovz ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and bl, dl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
seto dl 
test bl, bl 
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rax] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 29 # instrumentation
inc ebx 
nop  
cmovnl cx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
setnbe dl 
lea rsi, qword ptr [rcx +rdi +43200] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rsi 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
