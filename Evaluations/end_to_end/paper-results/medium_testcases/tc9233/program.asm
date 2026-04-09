.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -8 # instrumentation
setnl al 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], si 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
setnle dl 
cmovle ecx, eax 
cmovle di, si 
bt di, 184 
add sil, -46 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdi] 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
cmp al, -8 
setnbe dl 
cmp dl, al 
and rdi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 22 # instrumentation
cld  
setl bl 
or cl, 47 
add ax, -23004 
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], ax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
add dil, 110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 93 
add rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
