.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 13 # instrumentation
movzx edx, bx 
movsx ebx, bl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
cmovp rax, rdx 
bswap ecx 
sbb bx, di 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -11774543 
jmp .bb_0.1 
.bb_0.1:
bswap ebx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 6 # instrumentation
setnz dl 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 8 # instrumentation
setle bl 
btr eax, 178 
inc dl 
adc rax, 1567273220 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 105 # instrumentation
adc bl, -47 
or rdx, rax 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], di 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 93 
add sil, -126 # instrumentation
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
stc  
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdi 
add rbx, -26 
xchg rsi, rsi 
or ax, -13166 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
sbb ebx, 31 
mov cx, -17451 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 123 
add dil, 16 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
jmp .bb_0.6 
.bb_0.6:
add sil, -86 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edi 
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
