.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 64 # instrumentation
cmovnle bx, bx 
or rax, -659223194 
cmovo edi, ecx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 120 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdi 
bts cx, 231 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 30421508 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 36 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -68 # instrumentation
setp sil 
setno bl 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ecx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 1755773035 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 14 
movsx ax, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
