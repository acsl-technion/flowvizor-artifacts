.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdx, 38 
btr eax, eax 
add dil, -116 # instrumentation
lahf  
and rdi, 6 
setz al 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -18 # instrumentation
sbb ebx, -127 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
btc di, ax 
sbb rcx, -18 
cmovb rbx, rax 
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
or ebx, ebx 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and edx, edx 
add sil, 58 # instrumentation
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
xchg ax, bx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 75 
setnb bl 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -6 # instrumentation
cbw  
lahf  
imul edi 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], edx 
setp dl 
setle al 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 42 # instrumentation
cmovbe di, cx 
add dil, 97 
add ax, 8997 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -127 # instrumentation
cmovnle rsi, rcx 
sub al, 60 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
or dl, sil 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
add sil, 50 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
cmovnle di, cx 
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rax] 
add ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
