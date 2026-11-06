.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add sil, 39 # instrumentation
cmc  
bt rbx, 158 
and rdi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdi] 
xchg bx, ax 
jmp .bb_0.1 
.bb_0.1:
bt edi, 119 
dec bx 
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rax] 
cmovnz rax, rsi 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul ecx 
add sil, -68 # instrumentation
setz bl 
xchg bl, bl 
cmovnbe rcx, rsi 
cmovnle rdi, rbx 
movzx si, cl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -64 # instrumentation
cmovnp edx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
mov bx, dx 
mov dil, dl 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
mov rsi, 3074089456977697627 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 5 # instrumentation
sbb ax, 32276 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 234 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
