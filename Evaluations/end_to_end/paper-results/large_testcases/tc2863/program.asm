.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 56 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 191 
bt rsi, 187 
setnb cl 
cmovnz esi, eax 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
cmp rax, 992209146 
setnbe al 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xchg esi, eax 
sub sil, bl 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 7 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi] 
imul bx 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
inc eax 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -126 
nop  
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -123 
xor eax, -48 
mul bl 
btr esi, 242 
xor cl, dl 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -16 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 107 # instrumentation
adc ecx, -63 
and rsi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rsi] 
sbb dl, al 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
bts dx, di 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rbx] 
neg si 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
add eax, 1938666620 
add edi, esi 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
