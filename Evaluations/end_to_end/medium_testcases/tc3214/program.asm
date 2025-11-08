.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bx, bx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ecx 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], di 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 89 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 85 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
test ax, -8478 
add cx, dx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -57 
bts edx, edi 
sbb dil, sil 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 14 # instrumentation
cmovs ecx, esi 
mul rcx 
add sil, 27 # instrumentation
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -54 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -119 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 6 
setns bl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -63 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], esi 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rcx], di 
movzx ecx, dl 
sub edx, ebx 
mov al, bl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
mov rbx, 130553454873658697 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
