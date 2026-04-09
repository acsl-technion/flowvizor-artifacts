.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, -39 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rcx] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test cl, cl 
movzx cx, cl 
cmovo ebx, eax 
cmp eax, 2108667635 
setnl al 
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
add sil, -96 # instrumentation
setbe dil 
test esi, ebx 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
nop  
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
cmovl edi, edx 
jmp .bb_0.3 
.bb_0.3:
add edx, 72 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
dec al 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
setz bl 
sub dil, 44 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
