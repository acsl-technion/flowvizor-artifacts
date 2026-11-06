.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -28 # instrumentation
cmovo rax, rsi 
sbb ax, -23821 
cmovo edi, ebx 
cmovnp rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
stc  
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rax] 
mov cl, al 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 40 # instrumentation
setnl al 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 243 
add dil, 78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rcx] 
btc rcx, 161 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rcx] 
cmp al, 80 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
