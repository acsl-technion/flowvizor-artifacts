.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
sub edx, -125 
test dx, bx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], si 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
xor rax, rcx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rsi, rax 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edx 
or al, 123 
setb bl 
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rcx] 
cmovo edi, edi 
jmp .bb_0.2 
.bb_0.2:
mov rax, rbx 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
sahf  
cmovnl ecx, edx 
xor dl, al 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
movzx rbx, cl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], bx 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], edx 
add sil, 119 # instrumentation
cmovle ebx, edx 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
