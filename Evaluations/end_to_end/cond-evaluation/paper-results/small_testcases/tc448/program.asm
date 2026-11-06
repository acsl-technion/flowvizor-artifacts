.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
seto cl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
inc bl 
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -6 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 4 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add sil, 68 # instrumentation
cmovnbe rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], di 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
