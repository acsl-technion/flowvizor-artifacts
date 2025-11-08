.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edi 
mul cl 
cmovno rdi, rbx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or dx, 61 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 108 # instrumentation
lahf  
imul rdi 
mov al, 71 
cmovo bx, cx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rsi] 
cmovl rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdx] 
cmovb cx, di 
cmovb rbx, rbx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdi 
cmovnz rsi, rdi 
test al, -62 
add sil, 28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rbx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add bl, cl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 8 
or bl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
