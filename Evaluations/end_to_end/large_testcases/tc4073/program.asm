.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], cx 
add eax, -122 
and sil, dil 
neg rax 
cmovo rdx, rbx 
sub al, -93 
adc ebx, edi 
cmovnl di, di 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec ecx 
not al 
sub al, cl 
xor ax, 8708 
mov edi, 1048870357 
test sil, -46 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edi 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rbx], ax 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
setns bl 
cmovle ebx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 59 
add sil, -49 # instrumentation
cmovl dx, dx 
cwde  
cmovno di, di 
cmovs dx, cx 
adc rsi, -49 
jmp .bb_0.3 
.bb_0.3:
add sil, 121 # instrumentation
cmovs eax, edi 
xor ax, -10321 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -37 # instrumentation
cmovno bx, ax 
mov bl, dl 
or sil, 84 
imul bl 
mov bl, 104 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
