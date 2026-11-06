.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -35 # instrumentation
cmovo rcx, rcx 
cmovle rsi, rdi 
add ecx, ebx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rbx 
cwd  
jmp .bb_0.1 
.bb_0.1:
add dil, -82 # instrumentation
cmovp dx, si 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
sbb ecx, eax 
sub rsi, 117 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 61 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 55 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
cbw  
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or dil, sil 
or ax, 17774 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], cx 
bts rcx, rdi 
sub sil, sil 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 109 # instrumentation
cmovl ax, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdx] 
and eax, 54 
setnle cl 
and dl, sil 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 114 
jmp .bb_0.5 
.bb_0.5:
add sil, 51 # instrumentation
setz cl 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
sub sil, -6 
cmp al, -46 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, -125 # instrumentation
sbb al, 126 
lea ax, qword ptr [rax +rbx +94] 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
imul edx, edx, -85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
