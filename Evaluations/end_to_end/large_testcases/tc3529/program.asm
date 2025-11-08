.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, dl 
cmovle eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -29 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 108 
sbb rax, -1415907153 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp ax, -403 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
bts rcx, rdi 
cmp si, dx 
sub edx, 125 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
lea esi, qword ptr [rbx] 
and dil, -40 
imul rbx, rdi 
imul rdi, rbx 
cmp cl, 82 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
add dil, -19 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -79 # instrumentation
lea rsi, qword ptr [rbx +rdi] 
cmovl cx, cx 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
btc rdi, 136 
adc ax, 12169 
jmp .bb_0.4 
.bb_0.4:
or eax, ebx 
inc dx 
add bl, cl 
sub eax, 2042339924 
and eax, -47059 
mul eax 
jmp .bb_0.5 
.bb_0.5:
cwd  
add rax, -127894564 
neg si 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
