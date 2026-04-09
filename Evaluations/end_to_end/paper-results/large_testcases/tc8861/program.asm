.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 40 
neg ax 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
setno bl 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdi 
xchg si, ax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -60 # instrumentation
cmovp dx, cx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], ecx 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
cmp rax, -194879485 
add al, 17 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -54 # instrumentation
cmovnl ax, dx 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
mov dil, -40 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdi] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 27 # instrumentation
cmovl rsi, rcx 
lahf  
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 225 
add sil, -4 # instrumentation
cmovle di, si 
bt ecx, ebx 
sbb rcx, 113 
movzx si, bl 
setz dil 
add al, 104 
add sil, -44 # instrumentation
setns dil 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -69 # instrumentation
sets al 
add al, 126 
neg esi 
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add sil, 5 # instrumentation
setns al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
