.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 102 # instrumentation
cmc  
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
xchg di, ax 
movzx ecx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rcx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, 397072935 
sbb ecx, ebx 
sbb ax, -77 
cmovz rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
dec al 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
test al, 11 
add esi, 2 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
btr dx, 237 
adc dil, 51 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 67 
and rsi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
xor al, -92 
neg dl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
