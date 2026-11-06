.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul esi 
add dil, -9 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or eax, ecx 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul dx, bx, -96 
or dx, 1 # instrumentation
test dl, al 
xor edi, 93 
not cl 
inc al 
cmovnp rbx, rdx 
cmovnl dx, si 
cmovl rdx, rcx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rsi] 
cmovb rdi, rdx 
setno sil 
xor eax, ebx 
sbb eax, -843316100 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 49 # instrumentation
setbe al 
or cl, 21 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -103 
cmovs eax, ebx 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
