.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 16 # instrumentation
cmovb rdx, rbx 
cmovno cx, cx 
sub rax, -1920217360 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rdi 
xor si, 1 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 81 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -2 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
or ebx, -22 
bt ebx, 18 
add dil, -116 # instrumentation
cmovns edx, esi 
cmovle rdi, rdx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx edx, dl 
or eax, 1350809985 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 80 
cmovno rax, rdx 
or dil, -53 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 100 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub dl, bl 
xchg rdi, rsi 
sbb rcx, rcx 
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
