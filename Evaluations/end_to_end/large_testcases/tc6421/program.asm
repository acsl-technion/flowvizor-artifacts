.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 119 # instrumentation
setnb al 
and rbx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rbx] 
or ecx, -6 
or edx, ebx 
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rcx] 
cld  
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
cmovns rbx, rbx 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp rax, 1689507705 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdx 
sub eax, -1180749017 
sub ax, -31520 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rbx] 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 108 # instrumentation
setns dl 
test sil, -107 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
setnb cl 
bts dx, 207 
bts di, 74 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -32 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, 79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -32 
cmovb rdi, rdi 
imul eax, eax, -46 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 235 
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdx] 
cmp cx, -42 
cmovb ax, cx 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rax] 
dec ax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -115 # instrumentation
adc rax, 856561796 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
