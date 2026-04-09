.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -19840 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 239 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], sil 
inc eax 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
setnle cl 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
cmovnle di, bx 
neg si 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 92 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec ecx 
inc al 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
sub sil, -34 
bts di, 97 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx] 
add dil, 37 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -109 # instrumentation
adc edi, 112 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], si 
setnp cl 
add ebx, edi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], eax 
mov cl, -30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
