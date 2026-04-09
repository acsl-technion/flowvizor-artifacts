.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
adc rax, 1115653025 
sub esi, edx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rbx, -814674937 
and dl, 13 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx] 
add dil, -48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -1735667591 
cmovnb edi, edx 
cmovno dx, si 
std  
setz al 
setle al 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, 19 # instrumentation
cmovp rbx, rdx 
nop  
cmp dx, -13 
imul cl 
movzx cx, dil 
jmp .bb_0.3 
.bb_0.3:
add sil, 99 # instrumentation
setnb sil 
cmovnz cx, cx 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and eax, -262386008 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -38 # instrumentation
sbb al, 45 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -78 
xor rdi, 107 
imul di, dx 
add edx, -82 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
add dil, -113 # instrumentation
xchg bx, ax 
xchg cx, si 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edi 
and rcx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
