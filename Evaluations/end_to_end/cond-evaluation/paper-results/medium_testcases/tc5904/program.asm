.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 59 # instrumentation
cmovnp rcx, rax 
add si, -116 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
add sil, 32 # instrumentation
movsx di, dil 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rbx] 
or al, -67 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
cmovnz ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 44 # instrumentation
setnz dl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -36 
cmovnbe eax, edi 
movzx rdi, ax 
mul cl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -127 
btr esi, 157 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdx 
and ax, 29341 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -20 
add sil, -123 # instrumentation
lahf  
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 29 # instrumentation
cmovbe ax, bx 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rax] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
test al, 35 
mov rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
