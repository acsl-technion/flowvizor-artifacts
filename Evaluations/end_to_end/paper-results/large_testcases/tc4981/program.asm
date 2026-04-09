.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edi 
or esi, ebx 
mov di, 1778 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rcx 
or al, 40 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc si, 9 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
cdq  
jmp .bb_0.2 
.bb_0.2:
inc sil 
inc si 
setno cl 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx], -102 
btc eax, 116 
btr rdi, rcx 
neg rdx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rbx] 
and dl, al 
setnz sil 
xchg esi, eax 
cmovle edx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -83 
movzx ecx, bl 
or rax, 122 
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rax] 
neg edi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rsi 
and rcx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 35 
cmovnbe ax, cx 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
add dil, 6 # instrumentation
xchg rcx, rcx 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
sbb dil, bl 
cmp ax, -56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
