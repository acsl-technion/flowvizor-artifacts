.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rax 
lea eax, qword ptr [rbx] 
xchg dl, al 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
movsx si, sil 
movsx ecx, sil 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rcx 
xor ax, -25980 
sub rdx, -64 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
sbb al, 83 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], sil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 63 
sub rbx, 68 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdx] 
and bl, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
