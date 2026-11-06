.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdx 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
mul cl 
add sil, -127 # instrumentation
cmovnp rax, rax 
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdx] 
dec esi 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg rsi 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], ebx 
cmp al, al 
sets cl 
setle cl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax], 16 
add sil, -16 # instrumentation
cmovz edi, esi 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], si 
jmp .bb_0.3 
.bb_0.3:
add dil, 67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], bx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
add sil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
setnp dl 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdi] 
neg rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
