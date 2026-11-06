.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, sil 
cmovo dx, cx 
mov bx, -18099 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdx] 
cmovle di, cx 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -7 # instrumentation
sbb al, al 
btr rdx, rax 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 58 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
cmovnp dx, cx 
setnl dl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 44 # instrumentation
cmovnz ebx, eax 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and sil, -46 
cmp al, -25 
test ax, -21560 
cwde  
jmp .bb_0.4 
.bb_0.4:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
add sil, 33 # instrumentation
sbb rdi, -56 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1252056754 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
