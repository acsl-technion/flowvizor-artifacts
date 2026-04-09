.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movzx ebx, sil 
btr rax, 201 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 77 
and rbx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
test dil, 88 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 69 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -15 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], bx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 49 # instrumentation
sbb dl, -92 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
setnz dil 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 39 # instrumentation
lahf  
sets dl 
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
