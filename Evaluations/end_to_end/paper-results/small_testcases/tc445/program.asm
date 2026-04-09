.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rcx, rcx 
btr cx, dx 
add sil, 71 # instrumentation
setno bl 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
adc ebx, esi 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -10 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -65 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add al, sil 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rdx 
cmovnle rdi, rdi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
test eax, -632600245 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
