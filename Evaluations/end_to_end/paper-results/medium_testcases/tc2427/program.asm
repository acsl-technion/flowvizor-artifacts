.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 99 # instrumentation
setnle dl 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
setz bl 
imul edi, esi, -45 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax], -36 
add dil, 93 # instrumentation
mov eax, -813853601 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rbx] 
neg rbx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 165450106 
clc  
and dx, ax 
add cl, 52 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
add dil, 97 # instrumentation
adc ax, -20446 
add al, -5 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
or dl, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -38 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
add rax, 792955277 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
