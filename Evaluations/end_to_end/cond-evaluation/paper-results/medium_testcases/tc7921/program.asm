.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
adc sil, bl 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 176 
add sil, 90 # instrumentation
movzx esi, cl 
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add sil, 46 # instrumentation
cmovnb esi, ebx 
sets dl 
setnb cl 
bts eax, edx 
btr ecx, 10 
add dil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rcx] 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
imul edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -66 # instrumentation
sbb sil, -108 
dec bx 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
xor sil, 104 
btr rdx, rax 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx rbx, ax 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
