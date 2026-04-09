.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts cx, 34 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
cmp sil, -101 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], dx 
sub ax, -13629 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
cmovns esi, edx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdi] 
sets bl 
sub dil, bl 
cmovbe rdi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -120 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rcx] 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
