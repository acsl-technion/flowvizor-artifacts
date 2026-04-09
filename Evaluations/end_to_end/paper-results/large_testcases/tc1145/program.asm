.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc eax, eax 
or rdi, rdi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor al, -97 
movzx ebx, dx 
imul dl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dil 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 84 # instrumentation
setnz cl 
sbb eax, 89 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rcx] 
movzx eax, al 
test rax, rsi 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
sub edi, esi 
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdx] 
cmp edx, edi 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rax] 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
add dil, 115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rbx] 
sub al, dl 
setns al 
bts ax, 248 
sbb dx, cx 
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rax] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
sahf  
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 122 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
cwde  
mov cl, bl 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
lea ebx, qword ptr [rbx +rbx +836] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
cmovl eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
