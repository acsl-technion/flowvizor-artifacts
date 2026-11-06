.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, -127867758 
btr rax, 31 
cmovbe edx, edx 
adc si, dx 
add rbx, -97 
setno bl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 18 
xor edx, 79 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 3 
adc bl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rcx] 
setnb dil 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edx 
add sil, 88 # instrumentation
cmovl di, bx 
neg rcx 
xor esi, -18 
cmovnl rsi, rbx 
sub eax, -1214180609 
not eax 
jmp .bb_0.3 
.bb_0.3:
btc bx, 40 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 5 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
adc rdx, -67 
or bl, al 
setnl bl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rcx] 
cmp cx, di 
mov rdx, rax 
imul eax, eax 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
setns dl 
xchg rdx, rax 
cmovp ecx, ebx 
or ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
