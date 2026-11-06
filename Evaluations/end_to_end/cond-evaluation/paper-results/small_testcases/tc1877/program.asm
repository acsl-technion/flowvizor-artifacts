.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rdi, rdi 
movsx ecx, bl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], sil 
test dil, -78 
movsx ecx, al 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -1 
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rax 
cmp di, dx 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rcx] 
sub ax, 1363 
btr ebx, eax 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rax], di 
add dil, 16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
