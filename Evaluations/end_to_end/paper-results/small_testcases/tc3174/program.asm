.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
adc ecx, -70 
btr dx, di 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 107 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and al, 3 
cmovl esi, ecx 
add ax, -17475 
btc ax, bx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 114 
add sil, 60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -67 
or rcx, 116 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -26 
movzx rcx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
