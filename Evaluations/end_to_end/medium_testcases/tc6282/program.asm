.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 0 # instrumentation
cld  
seto cl 
bt rsi, rdi 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
bts rcx, 110 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 89 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 109 # instrumentation
adc si, dx 
cmovnb rcx, rdx 
xor al, al 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 52 
bt rcx, rcx 
add sil, 80 # instrumentation
setnp cl 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rsi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -126 # instrumentation
setnz bl 
cmovnl eax, ebx 
btr esi, ebx 
sbb ax, cx 
setnz al 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
cmovnz ecx, eax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
