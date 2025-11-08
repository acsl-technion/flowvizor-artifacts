.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 5 # instrumentation
sbb cl, dl 
mov di, dx 
imul rcx 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
test eax, 759060437 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add dil, 66 # instrumentation
adc dx, -88 
cwd  
and rbx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], ax 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], bx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
setnbe sil 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rsi] 
sbb bl, bl 
cmovnz ebx, esi 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rcx] 
cmovnle ebx, ecx 
movzx ecx, bx 
nop  
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
