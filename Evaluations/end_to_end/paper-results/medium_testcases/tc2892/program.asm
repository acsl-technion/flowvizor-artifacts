.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edx, edx 
setnb dl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub eax, esi 
xor dx, 8 
sbb al, 94 
neg ecx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rsi], eax 
and rdx, -110 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rax 
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdi] 
cmovnbe cx, bx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul dil 
add dil, 118 # instrumentation
cmovl eax, esi 
xchg dl, al 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], 96 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], si 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdx 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
setp cl 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
