.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add dil, -88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdx] 
cmovno rsi, rdi 
neg edi 
mul si 
sbb di, -43 
jmp .bb_0.1 
.bb_0.1:
add dil, 12 # instrumentation
cmovnb di, bx 
cmovns rdi, rdx 
setb dil 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], cx 
lea eax, qword ptr [rax +rdx] 
jmp .bb_0.2 
.bb_0.2:
xor dx, -105 
sbb bx, -92 
cdq  
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rbx 
cmovle si, cx 
and rax, -2 
mov dl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 40 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 56 # instrumentation
dec rcx 
cmovbe ax, cx 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
test al, 39 
setbe al 
xor rax, -258167492 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bts ecx, edi 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dil 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 9 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
nop  
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
