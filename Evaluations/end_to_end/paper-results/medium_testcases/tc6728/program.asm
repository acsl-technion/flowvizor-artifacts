.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -63 
setno dil 
add rsi, 52 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -82 # instrumentation
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rbx] 
inc dl 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
add ecx, -60 
cmp rbx, rsi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr ecx, 51 
add dil, -35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rcx] 
cmovnle dx, si 
imul eax, ebx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rcx, rsi 
btr rdx, rdi 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub si, -50 
not al 
and rdi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdi] 
seto dl 
or bx, 6 
cmovz rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
bswap edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
