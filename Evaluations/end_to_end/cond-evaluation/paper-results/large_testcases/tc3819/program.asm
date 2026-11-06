.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -66 
cmovl si, dx 
movsx ecx, dx 
sub ax, 32485 
sub rcx, 121 
add eax, -1122934106 
sbb rax, -1313812685 
setnp bl 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 33 
sbb si, 3 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
cmovp di, ax 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rax] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -96 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rsi], si 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdx] 
mul cl 
or bl, dl 
mov dl, al 
setl al 
btc esi, 126 
bts ebx, ebx 
add dil, 49 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdi] 
xor rax, 1026463140 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 71 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, rax 
add ax, 29960 
dec al 
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], si 
or rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
