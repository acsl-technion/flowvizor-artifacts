.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov edx, ecx 
test eax, 1728649611 
adc rdx, rbx 
imul rdx, rbx, -20 
or eax, -30 
cmovnb rbx, rdx 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -94 # instrumentation
movzx di, al 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], si 
btc di, di 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 100 
sub al, 62 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 231 
add sil, 26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
cmovnle rcx, rbx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -32 # instrumentation
adc dil, 124 
bts rcx, rcx 
add dil, 117 # instrumentation
cmovl rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 206 
dec rbx 
and rax, 1446106341 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc cx, ax 
cmc  
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -789629825 
sub bx, 60 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
movsx rcx, di 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
movsx edi, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
