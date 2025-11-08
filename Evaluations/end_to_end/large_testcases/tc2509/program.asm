.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -18 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], esi 
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ebx 
setns dil 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -69 # instrumentation
adc rax, -1067723769 
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rax] 
cmovnp di, cx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rbx 
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 72 # instrumentation
cmovs ebx, eax 
setnle dl 
xchg si, ax 
or edi, 97 
sbb al, 23 
movzx bx, cl 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rsi 
mov di, 19621 
cdq  
jmp .bb_0.3 
.bb_0.3:
btr ecx, 128 
or al, -128 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
not eax 
and rax, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or dx, bx 
btr ecx, ebx 
mul bx 
cmp al, -48 
jmp .bb_0.5 
.bb_0.5:
or eax, -548175472 
add si, 39 
and al, cl 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
test eax, -1938167685 
btc ax, 130 
or cl, sil 
imul cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
