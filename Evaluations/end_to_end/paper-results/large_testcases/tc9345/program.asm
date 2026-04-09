.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], si 
and cl, cl 
and edx, 86 
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rcx] 
add edx, 10 
imul bx 
add dil, 54 # instrumentation
mov cl, bl 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 84 # instrumentation
adc cl, bl 
add si, dx 
btc edi, 198 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rbx] 
add rdi, rdx 
test ecx, 1623195191 
cmovs ecx, edx 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -103 
inc eax 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -47 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
cmovno rax, rcx 
cmp al, 19 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 10 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
test sil, -60 
mul ecx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], ax 
cmovs edi, edx 
movzx rcx, bl 
sub rax, 117 
cmp bl, cl 
test al, cl 
seto cl 
lea edi, qword ptr [rax] 
movzx esi, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
