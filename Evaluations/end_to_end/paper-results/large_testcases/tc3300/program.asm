.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 69 # instrumentation
cmovl di, bx 
setns dl 
neg cx 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdi] 
cmovo ecx, ebx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx ax, dil 
mul al 
add sil, -8 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 21 # instrumentation
sbb sil, bl 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 12 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rsi] 
cmovl eax, edx 
test dil, -126 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdi 
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdi] 
cmovle eax, edi 
xchg cl, al 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 50 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rax] 
mov cl, dl 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
add bl, sil 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
setnb dl 
and al, 57 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 1 # instrumentation
cwd  
cmovbe ax, di 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rax], ax 
adc di, -64 
dec edi 
movsx dx, sil 
cmovnbe rdx, rdx 
bswap rax 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
