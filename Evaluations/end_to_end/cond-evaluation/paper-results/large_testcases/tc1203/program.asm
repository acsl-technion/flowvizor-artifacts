.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add dil, -100 # instrumentation
sbb bx, si 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 34 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -23 # instrumentation
adc edx, edi 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdx 
inc bx 
add ax, -30951 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add al, -17 
cmovnb rsi, rdi 
adc cx, 49 
bts ebx, edi 
movzx ax, cl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -34 # instrumentation
cmovz ax, cx 
movsx eax, cx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 117 
add dil, 67 # instrumentation
lahf  
cmp di, -23 
sub eax, -1122040085 
imul al 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 181 
add sil, -121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rsi] 
inc al 
sub ax, 5869 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and dil, 10 
cmp dl, -34 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -51 
mul dl 
add sil, 111 
xchg bl, bl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rax, rdi 
xor al, 110 
add di, cx 
xor esi, esi 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
