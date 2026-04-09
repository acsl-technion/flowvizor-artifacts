.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
add sil, -62 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
setz cl 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
mov rsi, rbx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 203 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -1483325654 
test rdi, 1087020015 
setno dl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
