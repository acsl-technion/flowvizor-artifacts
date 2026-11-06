.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 79 # instrumentation
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -81 # instrumentation
sbb si, si 
and rdi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dil 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rcx] 
cmovnz rbx, rax 
seto cl 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 106 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdi] 
add sil, 24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rbx] 
cmovs rdx, rbx 
setno sil 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 129 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
