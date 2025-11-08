.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ecx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
setns dil 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rbx 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
setz cl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
neg esi 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt rax, 63 
add dil, -45 # instrumentation
cmovno rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
test eax, -2058945133 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], cx 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
cmovnle rdx, rsi 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -90 # instrumentation
sbb al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
