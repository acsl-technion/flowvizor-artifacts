.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -14 # instrumentation
cmovb eax, ebx 
adc eax, -908438305 
mul rcx 
add dil, 109 # instrumentation
btr eax, 110 
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rbx] 
sub cl, dil 
jp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rcx] 
setnp bl 
cmovnp bx, bx 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
setno sil 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
not al 
setb cl 
mov dl, 101 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -5 # instrumentation
sbb si, 14 
dec dl 
cmovbe dx, ax 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
imul rbx 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -787843118 
and sil, dl 
imul rax 
add dil, 112 # instrumentation
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -50 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rax] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -119 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx] 
lea edx, qword ptr [rbx +rdx] 
and bl, 76 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
mov edi, esi 
btr rcx, 95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
