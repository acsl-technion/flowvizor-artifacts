.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], cx 
and dil, 84 
setnl bl 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -24 # instrumentation
adc dl, dl 
cmovnb edx, ecx 
test al, al 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
sbb ecx, -44 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 92 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -37 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
test eax, -1048673739 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 119 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -46 
lea si, qword ptr [rax] 
sub rcx, 81 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 43 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -563 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -128 # instrumentation
setns cl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 74 # instrumentation
cmovz ebx, ebx 
inc al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
