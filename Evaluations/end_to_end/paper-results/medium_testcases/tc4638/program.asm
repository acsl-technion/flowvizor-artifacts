.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
setle sil 
and rdi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdi] 
movsx ecx, cl 
xchg rbx, rax 
xchg dl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
adc ecx, ebx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 89 # instrumentation
mov dil, -41 
and rsi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rsi] 
setno al 
xor rbx, -67 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp dl, bl 
imul rdx 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
imul dl 
jmp .bb_0.3 
.bb_0.3:
add dil, -114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 44 
setnl sil 
xchg cl, dl 
movsx bx, sil 
setno bl 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], ax 
jmp .bb_0.4 
.bb_0.4:
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
