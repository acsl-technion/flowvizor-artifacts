.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdi] 
sbb bl, 21 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 77 
cmovnz ecx, esi 
cmp rax, -1576521521 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdi 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg edi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -721039515 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and al, -72 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 45 
mov ax, -799 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
add sil, -61 # instrumentation
setnb cl 
seto al 
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rbx] 
cmp ax, 7137 
cmovo di, dx 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edx 
adc eax, -1016438902 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
dec rbx 
cmovnl rax, rbx 
sub dl, -94 
cmovns dx, di 
neg ax 
or al, 82 
add edi, ebx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 20 # instrumentation
lea esi, qword ptr [rax] 
setnz bl 
and bl, -11 
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
