.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 98 # instrumentation
cmovl rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -18 # instrumentation
cmovns ecx, esi 
cmovnbe rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -12 # instrumentation
cmovbe si, dx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -6 
dec eax 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul dx, di, -127 
add dil, -6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx] 
and edx, 57 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 29 
add sil, 9 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul bx 
add dil, -44 # instrumentation
setnz bl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -90 
neg eax 
add edx, edx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor bx, -74 
add esi, edx 
btr si, si 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
cmp ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
