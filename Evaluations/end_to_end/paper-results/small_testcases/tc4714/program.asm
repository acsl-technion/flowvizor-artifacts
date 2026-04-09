.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, cl 
cmovs rax, rcx 
sbb ebx, esi 
setnp sil 
and rdx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rbx] 
cmovl rdi, rcx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -117 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -87 
adc ebx, -46 
btr rcx, 252 
sub cx, ax 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 42 # instrumentation
mov dl, -53 
cmovnbe dx, di 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 60 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
