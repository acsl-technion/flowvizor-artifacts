.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 33 
and sil, 15 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 86 
movzx edx, al 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
stc  
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], -118 
add dil, -71 # instrumentation
setbe bl 
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -52 
add al, al 
xchg dil, cl 
cmp rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg al 
setns bl 
cmp ax, 2202 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
or dil, 112 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
mul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
