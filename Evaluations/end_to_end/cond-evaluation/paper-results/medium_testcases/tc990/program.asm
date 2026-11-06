.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, bl 
btc rax, 61 
add sil, -40 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 52 # instrumentation
setp cl 
sets cl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edi 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 96 
cmovnb di, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdi] 
dec esi 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
add edi, -26 
cmovns dx, si 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 48 
cmovno rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], bx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 30 
cmovnb edx, edi 
bt cx, bx 
add sil, 109 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add dil, -87 # instrumentation
cmovnle cx, di 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
