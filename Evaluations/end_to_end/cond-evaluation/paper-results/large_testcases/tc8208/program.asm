.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 57 
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rbx] 
movzx rcx, dx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
lea eax, qword ptr [rdx +rsi] 
setnbe al 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub al, al 
sub di, si 
mov dl, al 
setnz al 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc rcx, rbx 
neg rax 
sbb ax, 18016 
cmovns edi, ebx 
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rbx] 
cmovp di, cx 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rcx] 
test rcx, -1649080600 
sbb rbx, rdx 
jmp .bb_0.4 
.bb_0.4:
add sil, 112 # instrumentation
inc bx 
cmovz rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdx] 
adc bl, -76 
jmp .bb_0.5 
.bb_0.5:
xor dx, 101 
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rcx] 
mul edx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
or rax, 273373789 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 20 # instrumentation
cmovz rax, rbx 
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdi] 
setz sil 
cmovs ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
