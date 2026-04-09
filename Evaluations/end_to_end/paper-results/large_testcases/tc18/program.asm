.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
inc dl 
cmovb rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -65 
mul rdx 
add sil, -103 # instrumentation
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 220 
add sil, 58 # instrumentation
cmovno rdx, rsi 
imul edi, ebx 
cbw  
adc rax, -1247768594 
test sil, -67 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdx 
jmp .bb_0.2 
.bb_0.2:
bts rax, 208 
sbb rax, -2127715928 
sub ax, 2634 
movzx dx, dil 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor esi, 3 
sub sil, cl 
and ax, ax 
cmovnz rcx, rbx 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
movzx rbx, dil 
btc eax, edx 
add sil, 16 # instrumentation
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 118 # instrumentation
setbe cl 
xchg cl, al 
or ecx, edx 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -43 # instrumentation
movsx cx, cl 
sbb di, -65 
and cl, 47 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add sil, 53 # instrumentation
cmovp ecx, ecx 
cmovl ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
