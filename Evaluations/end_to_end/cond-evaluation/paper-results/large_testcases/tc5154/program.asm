.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 48 
add dil, -48 # instrumentation
seto al 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 106 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rcx] 
cmovnp esi, esi 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rsi], bx 
add dil, 40 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
imul cl 
movsx rbx, si 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rax 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
btc edx, eax 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dil 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 98 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
test ecx, -81666237 
sub si, di 
lea rdi, qword ptr [rcx +rsi] 
btc edi, edx 
add dil, 20 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 101 # instrumentation
lea di, qword ptr [rdx +rcx] 
cmovnp cx, bx 
sahf  
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], dx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
sbb bl, 91 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 41 
cmovnbe bx, di 
lea rbx, qword ptr [rdi +rdx] 
movzx rdi, bl 
cmovnp ax, ax 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rsi] 
add bl, cl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
