.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, sil 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ecx 
cmp ebx, esi 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
or dx, cx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 124 
inc di 
seto bl 
sub cl, bl 
cmovnbe di, dx 
js .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
imul dx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], esi 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi], -109 
sub rax, rbx 
sbb dil, 16 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
add sil, 60 # instrumentation
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -116 # instrumentation
setnl cl 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 166 
add sil, 30 # instrumentation
setnl al 
cmovno ax, si 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp al, -104 
cmovz rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], cx 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
add bl, bl 
dec rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edx 
btr bx, di 
imul cl 
add sil, -102 # instrumentation
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], cx 
add sil, -10 # instrumentation
setnle cl 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rbx 
inc si 
add edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
