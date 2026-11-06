.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
and rcx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rcx] 
and bl, dl 
xchg dx, ax 
sub rax, -783209095 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -54 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
cmovnl dx, si 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], sil 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 101 # instrumentation
adc dil, -64 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
or sil, 108 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -72 
cmp rsi, rbx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 117 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
cmovb rdx, rdi 
cmovnl cx, di 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
adc di, -63 
imul eax, ebx 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
add sil, -105 # instrumentation
clc  
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rsi] 
xor si, bx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -95 # instrumentation
adc sil, -97 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ecx 
and ax, 2057 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
add dil, 97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
test eax, esi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -49 
cmovl ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
