.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], si 
cmovno si, si 
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
sbb si, 39 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -64 
cmp al, -62 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 83 # instrumentation
sets dil 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
bts di, si 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
cmovnz eax, edx 
mov bl, 53 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], sil 
cmovnp rsi, rbx 
adc al, 83 
bswap rax 
cmovb rax, rdx 
bswap edi 
cmovz rcx, rdi 
dec cl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ebx 
xor rsi, rdx 
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rax] 
imul ecx, edi, 121 
adc ax, 2241 
test bl, -35 
adc al, bl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts rcx, 255 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edx 
bts rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
add sil, 84 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
