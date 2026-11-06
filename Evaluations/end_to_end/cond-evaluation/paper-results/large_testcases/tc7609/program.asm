.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdi, 25 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
cmovnb rax, rdx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 6 # instrumentation
sbb sil, 120 
mul edx 
add dil, 15 # instrumentation
setnbe al 
adc di, si 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -9 
cmovns bx, si 
bts cx, ax 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ebx 
lea esi, qword ptr [rbx +rdx +1697] 
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], sil 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
cmp rax, 1226046196 
imul edx, eax, 121 
add esi, edx 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
cmovo eax, ebx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and al, -112 
cmovs bx, bx 
setle cl 
cmovo edi, esi 
xchg cx, ax 
cmovb ebx, edx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
imul ebx, edi 
bt esi, edi 
add dil, -61 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -92 # instrumentation
cmovbe edi, ebx 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rbx] 
add bl, -38 
cmovp rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
