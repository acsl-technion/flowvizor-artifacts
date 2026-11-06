.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 11 # instrumentation
adc sil, 64 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul cl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, 69 # instrumentation
adc esi, 25 
setno bl 
sbb dil, 50 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 1 # instrumentation
cmovb rcx, rbx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
btr di, dx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
add dil, -24 # instrumentation
cmovo rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdi] 
not rcx 
sub eax, ebx 
cmovle rax, rdi 
seto cl 
jmp .bb_0.3 
.bb_0.3:
and ax, -30803 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
cmp sil, -109 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -10 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ebx, edx 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -16 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], 116 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rax 
cmovle rdx, rdi 
xor edx, 26 
btc edi, 220 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], eax 
xor al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
