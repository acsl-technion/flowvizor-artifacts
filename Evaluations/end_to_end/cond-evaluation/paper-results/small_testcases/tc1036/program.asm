.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], ax 
add sil, 30 # instrumentation
lea eax, qword ptr [rax +rax +19991] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -8 # instrumentation
cmovnl bx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 100 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 9 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], si 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
