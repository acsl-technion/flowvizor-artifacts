.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rsi] 
cmp sil, 52 
cmovbe edi, ebx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edi 
test dl, 33 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
bts rax, rsi 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
inc di 
xchg al, cl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp dl, bl 
xor dl, -21 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
cmp eax, -1236199395 
dec sil 
jmp .bb_0.3 
.bb_0.3:
mov cl, cl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dil 
and eax, 9 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], di 
neg cl 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
mul sil 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
