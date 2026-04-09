.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 77 # instrumentation
sbb edx, -114 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdx 
sets sil 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 55 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -80 
setnbe dil 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdx 
cmovle ecx, eax 
cmovnle rax, rbx 
adc eax, 220771578 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -83 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], di 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 56 # instrumentation
setnb dil 
setb bl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 10 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add sil, 19 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
mul dl 
adc bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
