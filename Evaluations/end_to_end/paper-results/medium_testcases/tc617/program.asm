.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rsi] 
dec rsi 
cmovnp rax, rsi 
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rbx] 
setp al 
sub ax, 1811 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -17 # instrumentation
cmovl ebx, esi 
cmovnle dx, dx 
not bx 
and rdi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdi] 
bts di, di 
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdx] 
or eax, 77 
setnb cl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 100 # instrumentation
cbw  
setnl dl 
imul dl 
mul si 
and di, 77 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor edi, edi 
sbb dil, bl 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rcx] 
imul rdi 
cmovno rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
