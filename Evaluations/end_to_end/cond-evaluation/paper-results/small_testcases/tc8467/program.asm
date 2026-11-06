.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 9 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 44 
add rdi, -43 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -19 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 119 # instrumentation
movsx edi, si 
cmovle rax, rdi 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
stc  
bt ecx, 184 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
inc sil 
sbb dl, -20 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -937336520 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -18 
neg ecx 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
