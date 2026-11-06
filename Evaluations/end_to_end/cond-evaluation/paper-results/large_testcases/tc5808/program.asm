.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
and bx, 109 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 125 
setl bl 
and ecx, ecx 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and edx, -21 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], edi 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 73 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 63 # instrumentation
sbb ax, 113 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
add sil, 108 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], si 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 43 
xchg rdx, rax 
xor rdx, -101 
cmovnz rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
neg rdx 
setle sil 
test al, bl 
add eax, edi 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rsi] 
test ax, 14172 
add rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
adc rax, 1198642275 
add rdi, -110 
imul rdx, rax, -56 
add sil, -42 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -82 # instrumentation
seto cl 
and rdi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdi] 
mul rbx 
sbb ax, di 
mov dl, bl 
cmp dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
