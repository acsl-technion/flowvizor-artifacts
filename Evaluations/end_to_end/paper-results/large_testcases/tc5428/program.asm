.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not cx 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
dec rsi 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rcx] 
cmovnbe rcx, rcx 
xor dil, -97 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], ax 
and dl, 111 
cmovnb di, cx 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -126 # instrumentation
setnp al 
setl cl 
and cl, 51 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc cx 
xchg rax, rax 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
neg dx 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 175 
and si, -124 
imul rsi, rax, 111 
add dil, -44 # instrumentation
cmovs rbx, rax 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
movzx edx, dl 
jmp .bb_0.4 
.bb_0.4:
bts rdi, 40 
add dil, -117 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
setno dil 
or rdi, rdi 
setle dil 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
movzx esi, dl 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
cmovz rbx, rsi 
cmovnb rax, rsi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 116 
xor al, 46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
