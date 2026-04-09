.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 71 # instrumentation
mov al, sil 
setb cl 
or ebx, -93 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rbx] 
setbe sil 
sub eax, -121 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul esi 
add dil, 76 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor dil, dl 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 16 # instrumentation
sbb rax, -113375343 
xor ebx, 10 
movsx rdi, dil 
cmovnle eax, ebx 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], si 
add dil, 90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
sub esi, -60 
setb dil 
jmp .bb_0.5 
.bb_0.5:
add dil, 67 # instrumentation
lea rdi, qword ptr [rax +rdx] 
sbb bx, -63 
sub eax, 1555222300 
movzx ebx, bl 
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rsi 
sbb rax, 1662853258 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
