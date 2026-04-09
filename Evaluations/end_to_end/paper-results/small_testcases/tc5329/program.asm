.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 51 # instrumentation
adc ecx, esi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdx] 
add sil, -87 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 54 # instrumentation
adc al, 68 
imul al 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dx, si 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 41 
add dil, 99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
not si 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rbx] 
lea rax, qword ptr [rbx +rbx +22441] 
movzx eax, si 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
