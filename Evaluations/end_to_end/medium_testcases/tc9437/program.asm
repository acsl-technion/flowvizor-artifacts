.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -41 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
xor ebx, -45 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], esi 
xor dx, ax 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 116 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 52 
xor ecx, 6 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 38 
setno cl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rsi] 
imul ax, ax 
add dil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -2 # instrumentation
sets cl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx] 
and eax, 1768840723 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edi 
cmovbe si, si 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], cx 
add di, dx 
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
