.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -59 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 22 
xchg ax, ax 
cwd  
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 5979 
adc cx, -113 
cwde  
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 149 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -6 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 113 # instrumentation
cmovnl dx, si 
setnp cl 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
setnz sil 
imul ecx, edi 
add sil, 12 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 96 
setnle bl 
or ax, 23768 
cmovnl rdi, rbx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rsi] 
cmovo bx, bx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
