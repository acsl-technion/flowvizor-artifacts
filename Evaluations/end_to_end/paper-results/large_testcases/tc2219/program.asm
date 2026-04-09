.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, dl 
sub cl, -72 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul bx, dx, 94 
dec al 
cmovl eax, edx 
adc rdx, rsi 
or rax, 1876405402 
setnle cl 
jmp .bb_0.2 
.bb_0.2:
imul cl 
test rsi, -1208634859 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -94 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rcx 
xor eax, 196364742 
setnbe dl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -32 
xor rcx, 39 
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdi] 
imul rdx 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul ebx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
sub ebx, 28 
movsx rdx, sil 
adc rdx, -94 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], esi 
jmp .bb_0.5 
.bb_0.5:
cbw  
bts rbx, 165 
dec cl 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rsi 
jmp .bb_0.6 
.bb_0.6:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 3 # instrumentation
adc ecx, 89 
imul rdx, rax 
sub eax, -1708708092 
inc cl 
cmovns rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
