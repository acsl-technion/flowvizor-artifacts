.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rdi 
mul rcx 
movzx eax, di 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], sil 
xchg rbx, rax 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
imul dx, di 
add dil, 21 # instrumentation
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 87 
cmovs rbx, rdx 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
cmp rdx, -12 
or eax, -1382081896 
jmp .bb_0.4 
.bb_0.4:
add dil, -13 # instrumentation
cmovnz di, si 
xor al, -54 
cmovo edi, esi 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 72 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -73 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 123 # instrumentation
cmovnp rdi, rdi 
setnle bl 
setnbe bl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rax 
cmp rcx, 2 
cmovnl rsi, rbx 
movzx ebx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
