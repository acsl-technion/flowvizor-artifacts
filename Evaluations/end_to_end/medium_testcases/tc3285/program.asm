.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -52 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
imul rdi, rax, 121 
sbb ebx, -32 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], di 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 54 # instrumentation
sbb eax, -1507849371 
setnz dl 
cmp ax, 18392 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -28 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 34 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc rdx, 75 
adc dil, -29 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
not dx 
xor ax, -18267 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 125 # instrumentation
adc edi, edi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
mov edi, eax 
inc esi 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
add sil, -40 # instrumentation
movsx rbx, dil 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -65 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
