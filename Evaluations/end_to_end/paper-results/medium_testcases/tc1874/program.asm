.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
sub eax, 614905071 
bt rax, 238 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rsi], eax 
jmp .bb_0.1 
.bb_0.1:
add sil, 14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
sub al, 0 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
cmovnz di, dx 
jmp .bb_0.2 
.bb_0.2:
add dil, -66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdi 
movzx ax, al 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
setb dl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rcx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rcx, 69 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdx] 
cmovz si, si 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 13 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -41 
xchg cx, ax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -105 
sub bx, cx 
mov rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
