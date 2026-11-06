.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 208 
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
xor ax, dx 
add al, 45 
dec rsi 
sbb ax, 5654 
add di, 78 
and rax, -1604170391 
xor edi, ecx 
test dl, dl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 43 # instrumentation
setbe al 
sbb bx, -72 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
add bx, ax 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
add ax, -1957 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], ax 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
test sil, -116 
sbb eax, -520732117 
jmp .bb_0.2 
.bb_0.2:
or ax, -9246 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rbx] 
add sil, 45 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], bx 
sbb dl, -20 
cmp sil, -31 
cmovnl edx, eax 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 120 
cwd  
jmp .bb_0.4 
.bb_0.4:
add sil, 52 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
cmovz ax, si 
bts rax, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
not ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
