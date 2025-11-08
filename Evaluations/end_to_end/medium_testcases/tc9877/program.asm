.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rsi 
not cl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 2554 
or cl, -122 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 39 
imul rdi, rcx 
sahf  
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdx] 
add al, 110 
jmp .bb_0.1 
.bb_0.1:
cmp sil, bl 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul cx, dx, -8 
add dil, 30 # instrumentation
setnp dl 
cmovo ax, dx 
xor ax, 14436 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 5 
cmovnle rdi, rcx 
cmovs rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
or sil, -76 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1005716814 
bts ebx, 218 
add sil, -54 # instrumentation
clc  
cmovns rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
