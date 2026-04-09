.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add sil, -92 # instrumentation
lea dx, qword ptr [rax +rbx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], eax 
and rax, -1874452383 
cmovns eax, edi 
or ecx, esi 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 32652 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], ecx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -123 
jmp .bb_0.2 
.bb_0.2:
add dil, 112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rbx] 
and rax, 1930982282 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], eax 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dil 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
inc rdi 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
or rbx, 101 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 104 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 32 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
