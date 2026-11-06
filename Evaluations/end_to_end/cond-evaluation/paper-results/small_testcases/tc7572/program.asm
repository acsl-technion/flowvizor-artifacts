.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 105 # instrumentation
not eax 
adc eax, 1362886864 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], cx 
and rcx, rdi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp dil, -58 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 217 
mov rcx, 8051423232329035921 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rcx 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -64 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
sub rax, -501999002 
cmovnp ecx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
