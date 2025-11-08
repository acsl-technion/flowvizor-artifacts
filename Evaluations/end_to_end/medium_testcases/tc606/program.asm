.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
add rax, 345517471 
cmp dil, 7 
adc rax, -2112900468 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 56 # instrumentation
cmovs ebx, eax 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], cx 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], esi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdx] 
add dil, 85 # instrumentation
cmovno ax, di 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 115 
setbe cl 
cmovnle edi, ebx 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 21 
sub di, di 
setbe al 
cmovs ecx, eax 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
