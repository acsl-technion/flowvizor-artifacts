.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -21 # instrumentation
cmovbe rcx, rcx 
cmp al, 52 
mul rbx 
add dil, -75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 8 # instrumentation
cmovle ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add sil, -128 # instrumentation
cmovnz eax, ebx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
not cx 
dec eax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdi] 
btr esi, eax 
jmp .bb_0.3 
.bb_0.3:
add dil, 78 # instrumentation
adc sil, 99 
std  
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
adc rax, 591737667 
or rax, 1112297582 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
cdq  
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], edx 
stc  
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 5 
add sil, -21 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdx] 
seto dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
