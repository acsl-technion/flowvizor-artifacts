.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 7 # instrumentation
setp bl 
cmovz bx, ax 
sbb edi, -52 
and rax, -127 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 100 # instrumentation
btr cx, di 
movsx rcx, cx 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], ebx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul dl 
adc cx, dx 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 118 
cmp rbx, 67 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx], -125 
add sil, -34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdi] 
setno cl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], ebx 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
test ebx, esi 
mov esi, -861288008 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ebx 
btc eax, edx 
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rsi] 
mul di 
add sil, -48 # instrumentation
cmovbe ax, cx 
lahf  
cmovnbe rdx, rsi 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
sub eax, 1664703359 
setz al 
btr cx, di 
add eax, 35280974 
xor al, dl 
sbb ax, bx 
movsx rdx, ax 
or bx, -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
