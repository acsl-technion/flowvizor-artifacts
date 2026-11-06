.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], si 
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
cmovnz rdi, rdi 
test sil, -52 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 7 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rax] 
adc rax, -1268119157 
cmp edx, 101 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -62 
mov di, 30811 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 108 # instrumentation
adc bx, di 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rsi] 
test rax, -1672206387 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdi] 
bt cx, di 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
btc rbx, rbx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
std  
cmp di, 81 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, 1318990871 
adc rax, 1739629307 
sub ax, -19143 
cmovns rax, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rcx] 
add al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
