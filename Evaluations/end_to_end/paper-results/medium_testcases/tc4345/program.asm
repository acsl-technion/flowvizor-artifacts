.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], cx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -887263547 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ebx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -69 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rax] 
cmovnl ebx, eax 
add cx, dx 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
setz dl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, 102 # instrumentation
adc rdi, -18 
cld  
mov dil, al 
cmovo dx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdx] 
neg si 
jmp .bb_0.3 
.bb_0.3:
cmp esi, -103 
movzx rsi, ax 
cmovl ax, ax 
or ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
movsx rsi, bx 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
adc cx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
