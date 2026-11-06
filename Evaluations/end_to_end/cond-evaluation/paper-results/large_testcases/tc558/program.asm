.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
neg ebx 
xor dx, si 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -88 # instrumentation
cmovle ebx, esi 
xor eax, 119 
movzx rdx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rsi] 
cwd  
sbb ax, -30421 
xor rbx, -56 
mov ebx, edx 
test al, -24 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dx, 98 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 70 
setnp dl 
setb al 
cwde  
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 109 # instrumentation
cmovle di, cx 
adc dx, bx 
lahf  
mov dil, sil 
bt si, si 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rcx 
cmovs di, di 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 6 # instrumentation
setle bl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 62 
btr rbx, rbx 
btr rax, rdx 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 42 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -124 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -89 
adc dx, 101 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add sil, -60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
