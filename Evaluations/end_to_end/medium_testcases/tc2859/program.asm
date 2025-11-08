.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, 64320674 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
cmovnz bx, bx 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 188 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
test eax, -529997307 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
movsx edi, dl 
jmp .bb_0.2 
.bb_0.2:
and cx, 86 
imul bl 
or al, dl 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rbx], si 
adc di, cx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
stc  
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -91 
and rdx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rcx] 
sub rdx, -71 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
sbb bl, 35 
adc rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
