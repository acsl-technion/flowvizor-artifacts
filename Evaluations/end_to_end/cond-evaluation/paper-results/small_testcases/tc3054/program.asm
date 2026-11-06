.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 16 # instrumentation
xchg rdx, rax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 31867 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -76 # instrumentation
movsx edx, cl 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rax] 
dec di 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr ecx, esi 
not edi 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 124 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 139 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 30 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
not dl 
not sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
