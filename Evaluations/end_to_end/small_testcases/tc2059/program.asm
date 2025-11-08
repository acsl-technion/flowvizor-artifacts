.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdi] 
cmovl esi, edx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 64 
setno cl 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 11 
xor al, dl 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -37 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], si 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rdi 
setnl cl 
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, -17773 
lea bx, qword ptr [rbx +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
