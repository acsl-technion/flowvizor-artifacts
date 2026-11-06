.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rcx] 
xchg rcx, rax 
lea ebx, qword ptr [rdx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 17 # instrumentation
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov dx, cx 
bts dx, 91 
add dil, 11 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul bl 
xor rax, 1573019118 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
cmp dil, 51 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
test al, 76 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
test dl, -37 
sbb edi, -126 
cmovnle rdi, rdi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
test sil, 104 
cmovnbe bx, di 
sbb ax, -5180 
dec al 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -90 # instrumentation
cdq  
cmovnl dx, ax 
setnbe sil 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and sil, -102 
cmovbe eax, ecx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1396957906 
mul rax 
dec rdi 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], dx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
test bl, -55 
not rsi 
xor ax, -15656 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
