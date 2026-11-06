.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -517489216 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], sil 
xor al, -82 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 66 # instrumentation
sbb di, 16 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 18 # instrumentation
not ecx 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edx 
cmovl edx, edx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 27 
xor cl, dl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 218238423 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -91 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rax], cx 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
adc ax, dx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdx 
imul rdx, rdi 
bt si, 45 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 46 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
