.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rbx] 
setns bl 
cmovnz ax, cx 
lea di, qword ptr [rdx +rdx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 16 # instrumentation
xchg al, bl 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
movsx ebx, dl 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
add dil, 112 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], ax 
cmovns dx, ax 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts rbx, rdi 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
