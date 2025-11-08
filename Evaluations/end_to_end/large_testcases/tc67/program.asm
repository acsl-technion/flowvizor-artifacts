.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 102 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rbx] 
setnz bl 
cmp edx, ecx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 41 # instrumentation
setz dil 
sbb rdi, -33 
cwd  
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
xchg si, di 
and al, -64 
mul rbx 
add dil, -32 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt eax, ecx 
sub al, 47 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 141 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], bx 
add sil, -32 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -72 
mul rsi 
sub al, -21 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], dx 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
cmovns ebx, edi 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor cl, al 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -22 
and rdx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rax] 
bt rdx, rdi 
and al, 89 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 54 
add sil, 80 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdi] 
movzx ebx, cl 
xchg dil, bl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
