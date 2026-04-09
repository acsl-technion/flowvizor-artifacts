.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdi] 
cmovns di, cx 
sbb al, 90 
cmovno rbx, rax 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 21 # instrumentation
dec rdi 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdi] 
lahf  
add al, 90 
setnz dl 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp bx, -36 
xor si, cx 
imul al 
add sil, -67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
btr edx, esi 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
setno cl 
add rax, 165284778 
btc eax, edx 
add dil, -24 # instrumentation
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
inc al 
cmp eax, -886597203 
movsx edx, sil 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edx 
bt rcx, 94 
bt rax, rdx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
add edx, edi 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 191 
xchg rsi, rax 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -58 # instrumentation
sbb cl, 20 
or cl, bl 
test cl, cl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], esi 
btr edx, ebx 
xchg cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
