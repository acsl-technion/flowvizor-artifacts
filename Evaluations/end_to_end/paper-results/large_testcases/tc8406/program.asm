.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, 430277857 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
imul al 
and rcx, rdi 
cdq  
cmp dl, al 
jmp .bb_0.1 
.bb_0.1:
and ax, -7024 
cmp rcx, 6 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
sbb rax, rcx 
test bl, dl 
cmp eax, 1066216386 
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rcx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
setno cl 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
imul cx, ax, 81 
test dx, 21512 
cmp rdx, rax 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 78 # instrumentation
cmovnb ebx, edx 
btc cx, 244 
jmp .bb_0.4 
.bb_0.4:
add dil, -49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdi] 
mov sil, bl 
imul rsi, rdx 
xor al, cl 
test eax, -909172298 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 111 # instrumentation
cmovl rdi, rdx 
xor rdx, rcx 
cmovbe esi, ecx 
movsx cx, dl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], sil 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], ebx 
or rax, -1459341700 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
movzx esi, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
