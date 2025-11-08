.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt si, si 
add dil, 125 # instrumentation
cmovs cx, si 
mul ecx 
and rax, -1352937628 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdx] 
test al, bl 
adc rax, -119 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 121 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
sub al, -29 
cmovnl si, dx 
bt rbx, 46 
add sil, -5 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], ax 
adc si, dx 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], 86 
add sil, 57 # instrumentation
sets al 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
cmp rdx, -76 
seto bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
