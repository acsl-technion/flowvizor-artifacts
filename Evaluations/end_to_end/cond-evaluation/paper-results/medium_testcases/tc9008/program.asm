.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -77 # instrumentation
setnbe sil 
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
cmovl esi, esi 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bt rbx, 134 
add sil, -14 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
imul esi, esi 
adc dx, si 
cmp ax, di 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add sil, -1 # instrumentation
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or sil, 15 
cmovp si, ax 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -4 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdx] 
add dil, 41 # instrumentation
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], bx 
cmovp bx, ax 
dec rsi 
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rbx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rsi] 
cmp bl, cl 
btr esi, ecx 
add sil, 122 # instrumentation
cmovns ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
