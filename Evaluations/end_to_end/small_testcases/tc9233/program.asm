.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -91 
setnl al 
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdi] 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
add sil, -30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], si 
cmp al, -8 
setnbe dl 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
setnle dl 
cmovle ecx, eax 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -54 # instrumentation
cld  
setl bl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -845923988 
add ax, -23004 
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
