.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 655786767 
setnb cl 
sub di, -42 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], eax 
add eax, -1706144298 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
cmovnl ecx, ebx 
sub eax, -131558638 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 127 # instrumentation
setns al 
cmovbe cx, bx 
adc ax, -46 
sbb eax, 201951413 
test di, di 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rcx 
add sil, 21 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul cx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
or rax, 1820005807 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], sil 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
add edx, ecx 
std  
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
btr rsi, 154 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
