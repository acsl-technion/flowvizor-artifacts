.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -62 # instrumentation
sahf  
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
cmovl ecx, ebx 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
setbe cl 
and rsi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rsi] 
cmovnl ax, bx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdi 
cmovnl cx, bx 
cmovnz rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov al, bl 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ebx 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 206 
add sil, 62 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdx] 
lea rbx, qword ptr [rdx +rsi +41625] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
