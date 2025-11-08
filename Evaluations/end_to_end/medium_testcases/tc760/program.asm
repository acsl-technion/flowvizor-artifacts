.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor si, -35 
or rax, -149643206 
cmp rbx, 36 
add rbx, 124 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdi] 
setnle bl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 115 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, -121 # instrumentation
setns dl 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 110 # instrumentation
setnle cl 
seto dil 
and al, bl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
neg dl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add al, -71 
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 31 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
