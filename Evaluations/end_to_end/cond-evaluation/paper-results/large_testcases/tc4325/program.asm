.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
setnle dil 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 25 
std  
test rax, -1118788212 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub rax, -1867436365 
mul bl 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt rax, 75 
sbb bl, cl 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 75 
add dil, 6 # instrumentation
cmovp rax, rcx 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdx 
xor dil, -93 
add edi, 47 
xor edx, edi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -75 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx bx, dl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -40 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -110 
cmp sil, 118 
mov cl, dl 
jmp .bb_0.5 
.bb_0.5:
add sil, -18 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
cmovnz rsi, rcx 
cmovl rdi, rdx 
cmovnl rax, rcx 
adc ax, -7302 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
cmp rax, -2033545365 
test bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
