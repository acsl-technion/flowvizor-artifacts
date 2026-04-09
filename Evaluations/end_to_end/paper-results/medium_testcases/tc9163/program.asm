.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
sbb rax, -1575973111 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -92 
neg ebx 
mov si, bx 
xor ax, -14360 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
add dil, 126 # instrumentation
cmovo cx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -30 # instrumentation
adc rax, rcx 
mul ecx 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
add sil, 39 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 28 # instrumentation
setnbe sil 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 249 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 104 
add sil, -121 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rcx] 
bt rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdi] 
inc esi 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], bx 
cmovnp cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
