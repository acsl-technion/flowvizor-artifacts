.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 11 # instrumentation
cmovnl esi, edx 
or al, -23 
and rdi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdi] 
or rax, 99 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -24 # instrumentation
setnbe al 
dec eax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdx 
xchg rdx, rax 
or rsi, rdi 
sbb rsi, rbx 
setnp al 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdx 
add eax, -1497003090 
jmp .bb_0.2 
.bb_0.2:
add dil, -92 # instrumentation
movsx dx, al 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
sub rdx, rbx 
or ecx, -15 
add rax, -678459311 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg cl 
adc al, dl 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -77 
inc eax 
adc rax, rsi 
add rsi, 68 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rcx, rax 
or rax, 1761982469 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rsi] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
test bl, cl 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -78 
setnle sil 
imul rdx, rax, 6 
and rbx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
