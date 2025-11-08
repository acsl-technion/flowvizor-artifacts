.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
cmovnz rdx, rbx 
imul ecx 
add dil, -124 # instrumentation
sets bl 
cmovl dx, ax 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
bts ax, 77 
movzx cx, cl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 35 
cmovo rcx, rdx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rax] 
cmovnp rax, rcx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -41 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 7 # instrumentation
sbb dl, dil 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 79 
or rax, -1726427030 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
