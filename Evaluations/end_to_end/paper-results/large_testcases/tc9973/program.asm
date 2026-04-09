.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rbx, 125 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add dil, -81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
btr ax, di 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], bx 
test di, si 
imul ebx, eax, -5 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdx] 
sub rax, 1983735033 
cmovnb dx, cx 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
movsx rdx, si 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
adc rax, 1142265721 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 15 
movzx rbx, bl 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, 45 # instrumentation
cwd  
cmovns ecx, edx 
add bl, al 
cmovz rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], esi 
test eax, -14654158 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 52 # instrumentation
setnp al 
neg al 
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], cx 
jmp .bb_0.5 
.bb_0.5:
imul edi, edx 
imul rax, rdi 
sub ax, -1398 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 203 
add sil, -128 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
mul cl 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
