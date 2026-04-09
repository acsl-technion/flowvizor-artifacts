.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -119 # instrumentation
sbb dil, 103 
movsx esi, cl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 236 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edx 
xor al, bl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
mov eax, esi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 35 # instrumentation
sbb bl, dil 
nop  
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdi] 
movsx ecx, al 
cmp bx, -128 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 74 # instrumentation
setnbe al 
lea esi, qword ptr [rdi] 
add dl, al 
add sil, 108 # instrumentation
setz bl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc dx, 145 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
cmp rax, -1508257448 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
