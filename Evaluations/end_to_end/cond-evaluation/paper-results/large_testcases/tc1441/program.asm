.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], dx 
sub ax, 30711 
seto al 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
adc rax, -1464166441 
or sil, 123 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
bts esi, ecx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], bx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edx 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
sbb di, ax 
cmovns ebx, ebx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 17 # instrumentation
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul rax, rax 
movsx edi, bx 
bts edi, 69 
add sil, -116 # instrumentation
cmovnbe edi, edx 
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rcx] 
imul edx, esi 
add sil, -27 # instrumentation
cmovle eax, ecx 
jmp .bb_0.3 
.bb_0.3:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
add dil, 77 # instrumentation
setle dl 
adc dil, 71 
adc cl, cl 
xor bl, 127 
cmovs eax, ecx 
jmp .bb_0.4 
.bb_0.4:
add dil, 112 # instrumentation
cmovbe cx, ax 
movsx ax, dil 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 45 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul cx, si, -69 
xor esi, 63 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rcx 
sub rax, -1645681977 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
