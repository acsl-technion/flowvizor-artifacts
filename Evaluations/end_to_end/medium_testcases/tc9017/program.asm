.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 69 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
bts eax, eax 
add sil, 91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdi] 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rcx 
cmovno si, dx 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rbx], eax 
add dil, 71 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 68 # instrumentation
setbe dil 
cmovp ecx, edi 
cmp sil, -10 
xor cx, 8 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], ax 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 13404 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
sbb cx, cx 
cmovle eax, edi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], cx 
xor di, si 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], cx 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], cx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts bx, si 
sub eax, -1735643670 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
