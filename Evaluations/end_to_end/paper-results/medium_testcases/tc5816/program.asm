.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 27 # instrumentation
seto dil 
cmp rax, 1113082836 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rbx] 
add dil, 33 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor bl, 0 
mul esi 
xchg ebx, esi 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -174456360 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdi] 
or rax, rdx 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, -26 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rax] 
add ebx, 56 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
sub eax, esi 
sbb rdi, rax 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdx] 
xor cl, 24 
jmp .bb_0.5 
.bb_0.5:
add sil, 85 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 69 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 70 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
btr bx, 253 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
