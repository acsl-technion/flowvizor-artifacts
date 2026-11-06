.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 2 # instrumentation
cmovnle ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
mov dx, 19863 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 101 # instrumentation
cwde  
adc al, 98 
and ax, 8704 
test rbx, -1117518016 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc di 
cmp al, -96 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
sub al, 100 
or rdi, rax 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], -103 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
