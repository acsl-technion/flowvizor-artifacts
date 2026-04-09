.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 43 # instrumentation
setnbe dl 
sets al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -102 
cmovbe rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 11 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
not edx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rcx] 
add dil, 55 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
mov rcx, rsi 
jmp .bb_0.2 
.bb_0.2:
cld  
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -55 # instrumentation
setnp dl 
sub eax, 1453797371 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], bx 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 57 # instrumentation
setnl cl 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 67 
imul edi, eax 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -90 # instrumentation
setb bl 
test cl, al 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
