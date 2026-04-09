.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
xchg dl, bl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 12153 
add rsi, rcx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
lea rdi, qword ptr [rax +rdi] 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rax] 
or bx, -87 
setnle al 
xor al, -119 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
add al, -59 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 111 
add di, -39 
cmovl ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
