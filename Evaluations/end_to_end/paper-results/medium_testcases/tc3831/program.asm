.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
test ecx, esi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rax 
or rax, 273292619 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 93 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -101 # instrumentation
cmovp eax, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
cbw  
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
sahf  
xor ax, 40 
setz dl 
test rbx, rsi 
test eax, 1402999947 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add dil, -64 # instrumentation
mov bx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -284050406 
jmp .bb_0.5 
.bb_0.5:
add sil, 54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
sets al 
mov bl, 125 
lea edi, qword ptr [rcx +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
