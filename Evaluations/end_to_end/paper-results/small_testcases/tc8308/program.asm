.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 192 
std  
or rax, rax 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 1 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
sub al, 4 
test dil, -4 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 20 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add sil, -88 # instrumentation
cmovnz esi, edi 
cmp dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
