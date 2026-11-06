.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, rdx 
and al, cl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
setnp dil 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
imul rsi 
add dil, 107 # instrumentation
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -48 # instrumentation
cmovnp eax, ecx 
bt di, si 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
or sil, -127 
mov bl, bl 
and dil, 46 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rsi 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
not esi 
and eax, 901580218 
or ax, 27598 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 25 
and edi, eax 
or al, -78 
cmovb cx, ax 
setnp cl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 71 # instrumentation
adc al, 89 
test cl, -73 
cmovnbe cx, si 
cmovo si, ax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdi] 
add dil, 124 # instrumentation
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
inc rdi 
setle cl 
imul rax, rcx, -116 
add dil, -106 # instrumentation
setb bl 
cmovnz edi, edi 
movsx esi, di 
test al, 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
