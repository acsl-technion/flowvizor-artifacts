.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul di, ax 
add rbx, 27 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], di 
sbb rbx, -99 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rcx 
jmp .bb_0.1 
.bb_0.1:
sub rsi, rdx 
add rax, rax 
xchg dl, dl 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
adc rax, rbx 
cmovo ebx, esi 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 0 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
clc  
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rbx] 
cmovnp di, dx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edx 
or dil, 95 
jmp .bb_0.3 
.bb_0.3:
mul bl 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
dec rbx 
cmovb rax, rbx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], dx 
xor ecx, -7 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 70 
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -1807981067 
and rbx, 0b1111111111111 # instrumentation
add sil, 29 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rax], eax 
mov ecx, esi 
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
