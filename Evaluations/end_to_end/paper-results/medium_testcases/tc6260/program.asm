.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, 1522877490 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 121 
bswap edx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdi 
add ebx, esi 
cmovnle di, ax 
setb cl 
adc dl, bl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul eax, ecx, 58 
or esi, eax 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rbx 
add sil, -120 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test dil, dl 
xchg bx, si 
mov cl, -77 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -75 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
add dil, 77 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 118 # instrumentation
adc dx, -48 
lahf  
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
