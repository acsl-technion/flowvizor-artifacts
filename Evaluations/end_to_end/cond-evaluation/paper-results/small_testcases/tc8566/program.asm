.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 56 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdi 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], ax 
add sil, -58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 65 # instrumentation
cmovnbe rax, rax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -114 
jmp .bb_0.2 
.bb_0.2:
sub cl, -118 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rax 
cmovo ax, di 
xor rax, -2143565641 
movsx ecx, si 
cmovo rdi, rdx 
test rax, 1531666901 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
