.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, 117 
test al, -54 
sub eax, 869643244 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -16 
cmovl edx, edi 
sub al, 39 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 70 # instrumentation
setnp dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], ax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -77 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov ebx, esi 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ax, -25024 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -1575266301 
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 35 
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdx 
not edi 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
