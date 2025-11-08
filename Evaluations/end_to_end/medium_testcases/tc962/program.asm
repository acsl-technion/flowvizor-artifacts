.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 106 # instrumentation
adc dl, cl 
setz al 
cmovnl rax, rsi 
sub ax, 13770 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdx] 
add sil, -126 # instrumentation
setnl sil 
cmovno ax, cx 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
setnbe bl 
movsx ecx, cl 
xchg edx, edx 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], -17 
add sil, 81 # instrumentation
setle cl 
setbe al 
sub al, -97 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
mov di, 25676 
bts eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
