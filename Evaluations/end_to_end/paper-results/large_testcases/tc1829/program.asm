.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -81 
add ecx, edi 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
cmp rsi, rdx 
jmp .bb_0.1 
.bb_0.1:
imul ecx, ebx 
add sil, -103 # instrumentation
cmovnbe rax, rbx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdi] 
add dil, 30 # instrumentation
cmovnb dx, dx 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
cmovnz rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 235 
cmovb eax, ecx 
cmovb ax, bx 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 94 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
xchg al, dil 
and cl, 121 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt di, 72 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdx] 
mov cl, -86 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 49 
adc al, -112 
mul bl 
add dil, -108 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ebx, -86 
and dil, -18 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
cmovp dx, ax 
btc eax, 35 
add sil, 67 # instrumentation
setnle al 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], eax 
cbw  
setl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
