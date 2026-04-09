.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -91 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], eax 
cmovnl esi, ebx 
inc bl 
setp sil 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], sil 
imul edi 
imul ecx, eax, -117 
test cx, ax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
movsx rsi, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
