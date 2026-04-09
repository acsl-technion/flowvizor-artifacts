.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 13 # instrumentation
cmovno bx, cx 
and rcx, rax 
setle bl 
stc  
movzx rax, cx 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
clc  
imul dl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add sil, -10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -47 
setl dil 
setnb al 
sub rax, 2048734152 
dec rbx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], dx 
mul rax 
btr edi, 19 
add dil, -36 # instrumentation
cmovp ecx, ecx 
test bl, al 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ecx 
jmp .bb_0.3 
.bb_0.3:
and sil, -84 
sub ax, 17490 
adc rbx, rcx 
test eax, 752608579 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 115 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdx] 
adc rax, -1859218115 
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rsi] 
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 353620151 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
cmovp cx, di 
sub dx, cx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
