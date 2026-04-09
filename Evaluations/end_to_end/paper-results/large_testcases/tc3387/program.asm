.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -9 # instrumentation
sbb rax, -801892460 
btc rdx, rax 
imul bx 
add dil, -44 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 29 # instrumentation
movzx ebx, ax 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rbx] 
and al, 53 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rax 
add dil, 119 # instrumentation
lea rsi, qword ptr [rdx +rdx +4942] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 21 # instrumentation
setnb bl 
or dl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdi] 
xor eax, 1063515941 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 64 
add dil, -47 # instrumentation
cmovnl rdi, rbx 
test ecx, -453689561 
dec dl 
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edx 
btr ecx, 24 
mul cx 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
neg sil 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cmp di, bx 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
cmovl ebx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 113 
or al, -94 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
movsx rbx, si 
setnbe cl 
cmp eax, esi 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 10 # instrumentation
cmovp edi, edi 
sbb ax, 112 
xor rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
