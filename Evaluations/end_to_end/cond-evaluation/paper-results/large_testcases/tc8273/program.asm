.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 61 
movsx edx, dl 
cmp cx, bx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], sil 
bswap rax 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdi], si 
add dil, 81 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 86 # instrumentation
setp bl 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdi 
movsx si, dl 
inc rsi 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -38 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov rax, -4712799620603947215 
mov esi, -1258076592 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdx 
sbb rax, -1776086602 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test dl, 93 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rcx] 
xor dl, dl 
xor edx, -12 
neg cl 
setnl sil 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 25 # instrumentation
setnbe bl 
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rdx 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor eax, 449289700 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
movsx di, dl 
not bl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
cwd  
cwd  
sbb si, 20 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
