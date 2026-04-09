.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, dil 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 56 
setb bl 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 113 # instrumentation
movzx esi, dil 
cmovle ax, dx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -54 
cmovns rsi, rsi 
not esi 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
mov cx, 2787 
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rbx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg bl, dl 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 191 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
