.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rsi] 
inc rdx 
cmovle dx, cx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 95 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rsi], ax 
add sil, sil 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -39 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add sil, 3 # instrumentation
setno dil 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 122 
movsx eax, si 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rcx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
xor esi, esi 
nop  
add cl, al 
cmovle bx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdi] 
cmovs bx, si 
mov dx, bx 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdx] 
add dil, dil 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg esi 
movsx rdx, dl 
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdi 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
