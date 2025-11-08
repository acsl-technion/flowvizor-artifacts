.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx si, bl 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -56 
inc edx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -90 
jmp .bb_0.1 
.bb_0.1:
sub ecx, ecx 
cmovbe cx, cx 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rcx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -38 # instrumentation
sets dil 
mov ax, -4561 
setnz dl 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -34 
cmovnl rsi, rdi 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -44 
add cl, al 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], ax 
and ax, 1224 
movsx rbx, di 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 64 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
