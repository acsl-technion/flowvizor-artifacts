.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdx, 1243992077 
cmovle ebx, eax 
jmp .bb_0.1 
.bb_0.1:
add sil, -20 # instrumentation
cmovl rsi, rsi 
test eax, -1241897754 
test bl, dl 
jmp .bb_0.2 
.bb_0.2:
add dil, 126 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 101 
setnl sil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add dil, 111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 4 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdi] 
neg bl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cwd  
bts ax, di 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 16 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], ax 
imul di, ax 
add sil, -23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 25484 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 112 
cmp bx, -56 
cmp esi, eax 
mul dl 
or rsi, rcx 
jmp .bb_0.6 
.bb_0.6:
imul rax 
std  
imul rax, rdi, -65 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], cx 
sbb al, cl 
cmovnz rdi, rdx 
or rax, -452207594 
cmovo rax, rbx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
