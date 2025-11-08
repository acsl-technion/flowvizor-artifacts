.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add sil, -123 # instrumentation
setnbe sil 
cmovb eax, eax 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
bswap rax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rbx] 
cmovb rdx, rax 
add al, -21 
and bx, di 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
test dx, 30482 
sub di, -2 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdx] 
test dx, -14473 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts di, di 
add cl, dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add ax, -15895 
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdx] 
cmovz edi, esi 
sbb ax, 7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
