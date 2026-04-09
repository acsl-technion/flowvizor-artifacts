.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -126 
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
setbe bl 
sbb rax, -1817864247 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 13 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
add dil, 52 # instrumentation
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 24 # instrumentation
setnl dl 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ecx 
or ax, 28906 
setno dl 
and bl, cl 
xor dx, bx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -4 # instrumentation
setz cl 
cmp cx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
neg rdi 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -103 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
or eax, -1409365106 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -114 
add ecx, -59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
