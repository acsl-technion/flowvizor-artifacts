.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 118 # instrumentation
adc al, 115 
or ecx, edi 
cmovbe ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rcx] 
test ebx, 1348715717 
add dil, -34 # instrumentation
cmovnl rsi, rsi 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt ecx, ebx 
mov esi, 689686267 
add eax, 754070782 
btc rbx, rax 
movsx ebx, ax 
adc ebx, -39 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -40 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
lahf  
xchg sil, dil 
cmovnz edi, eax 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx] 
add dil, -28 # instrumentation
setp al 
jmp .bb_0.4 
.bb_0.4:
cmp al, -77 
neg bl 
cmovnbe cx, dx 
movzx cx, cl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rcx 
mov esi, -1862398715 
add al, al 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dil 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 71 
and esi, -98 
adc rax, 1565477260 
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
