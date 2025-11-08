.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 12 # instrumentation
setnb cl 
cmovp rdx, rsi 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
mov di, bx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -75 # instrumentation
cdq  
cmovnz ax, cx 
btr edi, ebx 
and edx, -75 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], ecx 
setb al 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and eax, -170744519 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], dx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -108 # instrumentation
movsx ebx, bx 
setnle cl 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdx] 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -23 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
and rbx, rbx 
xor sil, -64 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], si 
cmovbe rcx, rcx 
setnb cl 
cmovs cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
