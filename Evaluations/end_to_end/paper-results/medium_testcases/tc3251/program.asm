.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 90 # instrumentation
cmovle rax, rbx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 11 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdi] 
movsx ebx, al 
cmovp cx, dx 
bts rdi, 117 
add dil, -79 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 26 # instrumentation
movzx edx, si 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], si 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
bts rcx, rsi 
add al, 45 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 1 # instrumentation
std  
movsx ecx, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
sub rdi, 119 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdx] 
add dil, -82 # instrumentation
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 2 # instrumentation
cmovs rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rbx] 
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
