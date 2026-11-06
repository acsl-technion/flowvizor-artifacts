.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rdi, rax 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdx] 
sub dl, 81 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -63 
dec edx 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdi] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or al, -70 
sets bl 
bts edx, esi 
sbb eax, -572908980 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], di 
sbb rdx, rdi 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -41 
jmp .bb_0.2 
.bb_0.2:
add dil, -70 # instrumentation
adc sil, sil 
setnle dl 
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rcx] 
sub dil, 58 
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 121 
bts rdi, rbx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec dl 
add sil, cl 
setnp al 
and bl, 7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
