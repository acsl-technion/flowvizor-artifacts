.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
sets al 
seto al 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
not cl 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btr ax, 14 
xor bl, 14 
setnle al 
adc sil, 46 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], sil 
imul bl 
add sil, -92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdx] 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 7 
xchg bl, bl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor di, -126 
bts di, 246 
add dil, 40 # instrumentation
adc ax, di 
test eax, 1864366745 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 22 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
movzx rcx, cx 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rbx] 
cmovp rax, rdi 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
not dil 
sub bl, 69 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
imul ebx, edi 
test eax, -1755457481 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rsi 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rbx 
and edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
