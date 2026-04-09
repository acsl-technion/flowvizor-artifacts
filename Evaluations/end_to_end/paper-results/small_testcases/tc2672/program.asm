.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rbx] 
setns dl 
and ax, -21186 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add dil, 26 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
cmp esi, -32 
xor sil, 125 
mul rdx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -31 # instrumentation
setb cl 
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rbx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
movzx ebx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
