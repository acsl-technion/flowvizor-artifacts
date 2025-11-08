.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -41 # instrumentation
setle dl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
nop  
xor eax, eax 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -42 
setl bl 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 80 # instrumentation
setnbe sil 
lea di, qword ptr [rbx] 
add al, -70 
add al, dil 
cmovnle rdi, rdx 
cmovnz rbx, rax 
sbb rax, rsi 
mul dl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edi 
or eax, -410872849 
cmovo rbx, rbx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr rax, rdx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
btc rcx, 110 
add dil, 88 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx cx, al 
and eax, -690891818 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
btr ax, 226 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], 109 
add sil, -79 # instrumentation
movzx bx, bl 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
or ebx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -42 
add eax, -81549106 
cmovp di, si 
cmovle bx, cx 
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
