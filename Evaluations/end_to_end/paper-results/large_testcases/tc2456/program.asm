.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rdi, qword ptr [rcx +rdi +60248] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
or dl, 1 # instrumentation
xor dl, -27 
cmp dx, 22 
btc edx, 128 
sbb ecx, 54 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg bl 
cmp al, cl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -62 
or bl, 27 
neg dl 
xchg rax, rax 
setnp cl 
btr edi, edx 
add dil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
test ax, -3857 
and cx, -52 
jmp .bb_0.2 
.bb_0.2:
cdq  
imul rcx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx dx, cl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdx 
btr rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, -105 # instrumentation
adc esi, ecx 
cmovs edi, ecx 
jmp .bb_0.4 
.bb_0.4:
mov di, 26620 
imul rax, rbx 
add dil, 113 # instrumentation
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg ax 
or al, -43 
xor rdx, rax 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rax] 
movzx edx, dil 
dec si 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
