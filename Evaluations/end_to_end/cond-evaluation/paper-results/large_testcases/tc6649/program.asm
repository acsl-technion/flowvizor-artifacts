.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 100 
cmovnp dx, bx 
adc ax, 17499 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], si 
cmovnp ebx, esi 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 70 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], esi 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
movzx rax, sil 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
xchg rax, rax 
and rsi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
or sil, sil 
inc bx 
test ax, -24327 
add bx, cx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 70 
jmp .bb_0.3 
.bb_0.3:
add sil, 45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdi] 
mov cl, 93 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
test rax, -1092901246 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rax, rdi 
movsx edx, bl 
imul eax, ecx, 85 
add sil, -79 # instrumentation
setnz cl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and dl, dl 
or dl, cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -110 
std  
bts rsi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
