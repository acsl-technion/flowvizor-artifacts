.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
setle sil 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], di 
setnb cl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add sil, -7 # instrumentation
btr di, di 
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
cmovle rcx, rdi 
adc eax, 340344647 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -109 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], dx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 33 
cmp rax, -1455149871 
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
