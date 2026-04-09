.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -54 # instrumentation
setle dl 
sub bl, cl 
movsx edi, di 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
imul rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdx] 
bts rdx, 144 
mul bl 
jmp .bb_0.1 
.bb_0.1:
or dil, 66 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
cmovle dx, dx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 123 # instrumentation
adc sil, 60 
cmovno rsi, rbx 
seto dil 
btr cx, dx 
and rdx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], esi 
cmp eax, 1323313540 
mul cl 
add sil, 22 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
and sil, bl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rax] 
bts bx, 147 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
