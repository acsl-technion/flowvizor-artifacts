.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 121 # instrumentation
cmovp esi, esi 
setnl cl 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 62 # instrumentation
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx dx, sil 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
bts rdi, 96 
add dil, -24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
cmovz si, ax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
