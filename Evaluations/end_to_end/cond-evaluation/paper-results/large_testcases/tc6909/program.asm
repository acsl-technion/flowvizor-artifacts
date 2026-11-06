.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 31 
sbb dil, 36 
setnb cl 
bt rsi, rbx 
lea si, qword ptr [rdi +rsi] 
btr eax, edx 
add dil, -101 # instrumentation
cmovnp di, cx 
adc cl, al 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul dil 
sub rbx, rcx 
or sil, 35 
or si, 118 
and edx, eax 
dec bx 
sub bl, cl 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], dx 
sbb cx, bx 
setno cl 
btr rdx, 94 
add dil, 70 # instrumentation
setl cl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
sub rdi, rdi 
jmp .bb_0.2 
.bb_0.2:
mul ebx 
imul edx, ecx 
test ax, dx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp bl, cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
cmp ax, 33 
add si, -85 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], dx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ecx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
cmovnp di, cx 
bts rsi, 124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
