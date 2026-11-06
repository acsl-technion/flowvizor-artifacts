.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], bx 
sub ax, dx 
imul edi 
movsx ebx, al 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -1827451474 
cmp ebx, ebx 
inc esi 
cmovnp rax, rcx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ecx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rsi, rdi 
setl bl 
btr bx, bx 
xor di, -17 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rcx 
jmp .bb_0.2 
.bb_0.2:
add sil, 107 # instrumentation
cmovl cx, si 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], sil 
adc di, -30 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
mov al, -96 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -94 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdx 
adc ax, -21714 
mov bl, -3 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx] 
seto al 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
add dil, -8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
cmovb edi, esi 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -106 # instrumentation
cmovbe si, ax 
bswap rdi 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
