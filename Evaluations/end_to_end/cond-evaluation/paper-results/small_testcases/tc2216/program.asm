.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rdx, 45 
neg cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], di 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
and al, -126 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp sil, -14 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
sbb rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
