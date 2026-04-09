.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec eax 
add dil, -126 
jmp .bb_0.1 
.bb_0.1:
add dil, -14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rbx] 
setle cl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
or bl, cl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 69 # instrumentation
cmovnle ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rbx], cx 
add dil, -57 # instrumentation
setno dl 
sub sil, dl 
cmovnb si, cx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 74 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdx] 
xor edx, esi 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
