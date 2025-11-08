.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
xor ax, -19242 
not dl 
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rsi] 
and di, -93 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 98 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add sil, 52 # instrumentation
cmovnb edi, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts rax, 240 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rcx] 
bt rsi, 50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
