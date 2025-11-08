.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, rdx 
cmovl rcx, rdi 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
xor al, 49 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
cmovl di, bx 
setno dl 
cmovbe eax, esi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
add dil, al 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 105 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -56 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
imul si, si, 44 
add dil, -69 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 48 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
cmovb ax, bx 
sub ax, 15484 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -11 # instrumentation
adc rax, 465755378 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
test sil, dil 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
cmovbe rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
