.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edi 
not dl 
add bl, dl 
and dil, -39 
or sil, 17 
sub ax, 7813 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 15 # instrumentation
sets bl 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 38 
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
add dil, -114 # instrumentation
setbe dil 
test esi, ebx 
cmovz ecx, esi 
imul ebx 
add dil, 102 # instrumentation
setnb dl 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -54 # instrumentation
cmovbe rdx, rax 
setnb cl 
mul si 
jmp .bb_0.3 
.bb_0.3:
inc bx 
btc rdx, rax 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
dec al 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], eax 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ecx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 112 # instrumentation
mov esi, esi 
setz bl 
sub dil, 44 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 44 
and dl, al 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
cld  
test cx, cx 
bswap edi 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -40 
cmovl edi, edx 
cmovns rbx, rbx 
setle cl 
setnbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
