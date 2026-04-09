.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov edi, esi 
add rdx, rax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
btr dx, cx 
adc dx, 14 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 119 
test rdi, rdi 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and dil, -91 
cmovnl edx, eax 
cmovz ecx, esi 
sbb dl, al 
imul rdi 
add dil, 67 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -107 
setnz al 
setnle cl 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
movzx ecx, bl 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -86 # instrumentation
cmovz rcx, rdi 
cmovnp dx, bx 
cmp bx, 107 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, -11 # instrumentation
adc dl, dil 
sub edx, edx 
adc edx, esi 
or dil, 58 
setnbe dil 
setns al 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul bl 
add sil, -76 # instrumentation
cmovl rsi, rdx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
neg eax 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 949414779 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdx] 
test dil, -51 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
