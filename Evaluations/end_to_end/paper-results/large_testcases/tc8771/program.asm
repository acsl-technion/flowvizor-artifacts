.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -362389271 
adc dil, dl 
cbw  
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
add eax, edx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], di 
cmovns rcx, rsi 
cmovz rsi, rbx 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 62 # instrumentation
setnz al 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 120 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], si 
cmovnle rsi, rdi 
setz sil 
imul rax, rbx, -103 
add dil, 74 # instrumentation
cmovp eax, ecx 
cmovo rsi, rdx 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 103 # instrumentation
xchg eax, ecx 
adc rbx, rdi 
test al, 95 
std  
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rax] 
cmp dl, -98 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], ax 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rsi 
movsx rcx, al 
sub dl, bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
add dil, 79 # instrumentation
mov cl, al 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
setbe sil 
cmovb di, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
