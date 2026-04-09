.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rcx] 
cmovnz di, si 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
test bl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rcx] 
or al, cl 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -94 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
cmp dl, dl 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
setnb al 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], di 
btr rsi, rdi 
xor al, -88 
cmovbe edi, edx 
jmp .bb_0.2 
.bb_0.2:
add sil, -110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
movsx rax, si 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
sahf  
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rcx] 
inc edx 
adc esi, -110 
cmovbe rax, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rbx] 
add dl, cl 
or rsi, 88 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -105 
cdq  
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rcx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 115 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rsi, 21 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax], 37 
add dil, -25 # instrumentation
cmovns cx, ax 
mul edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
