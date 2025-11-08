.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, cl 
lea rsi, qword ptr [rcx] 
bts ax, si 
bt rcx, rdx 
mul cl 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
mov rax, rax 
or ax, 24663 
cbw  
and rcx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], si 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ecx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 44 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rax] 
cmovno eax, esi 
btc cx, 202 
add dil, -70 # instrumentation
stc  
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ecx, ebx 
cmp bl, sil 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add dil, -55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdx] 
or rax, -1525618542 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
dec eax 
btr ebx, 41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
