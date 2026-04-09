.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
setnb dl 
setnbe cl 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 114 
mov eax, -759740676 
btr rcx, 37 
add sil, 112 # instrumentation
xchg ebx, eax 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg bx, ax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
cmovnp cx, di 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -4 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -75 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 69 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 23657 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
