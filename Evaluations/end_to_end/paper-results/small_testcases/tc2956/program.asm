.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, 1726922677 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
sbb dl, dl 
cmovle rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 367064640 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
lea rax, qword ptr [rsi +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 16 # instrumentation
setnbe cl 
add al, -36 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov rsi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
sub ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
