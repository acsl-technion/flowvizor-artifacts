.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 45 # instrumentation
adc al, dl 
imul rax, rdi, 106 
sub dil, sil 
test eax, 1921809462 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 62 # instrumentation
cmovle ebx, eax 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
add dil, 48 # instrumentation
setns dl 
cmovns ecx, esi 
xchg bl, al 
add sil, 102 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
jmp .bb_0.2 
.bb_0.2:
add dil, 122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
or rdi, rdi 
add rax, -653728245 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], bx 
xchg di, cx 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
sub eax, -1043207334 
sub al, 77 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
add sil, -109 # instrumentation
cmovp edx, ebx 
jmp .bb_0.5 
.bb_0.5:
test ax, 30680 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
cmp edi, 89 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
jmp .bb_0.6 
.bb_0.6:
add sil, -117 # instrumentation
cmovb rsi, rcx 
cmovnl rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
cmovle rdi, rax 
and bl, 48 
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdx] 
bts ax, bx 
add dil, 126 # instrumentation
cmovl esi, edx 
seto al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
