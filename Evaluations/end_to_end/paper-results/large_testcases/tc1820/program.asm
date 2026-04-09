.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, edi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], bx 
neg rax 
movzx di, dl 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 82 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -80 
inc si 
setnl dil 
or dil, -100 
lea ax, qword ptr [rsi +rdx +45751] 
setns cl 
and rbx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rbx] 
setno bl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -87 # instrumentation
sbb si, ax 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
add sil, 123 # instrumentation
lea rdx, qword ptr [rdi] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul dil 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rcx] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
dec edx 
setnp cl 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
and al, 71 
cmovno bx, di 
btr ebx, 140 
xor rax, 1745098422 
xor rcx, 68 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdi 
imul dl 
movzx rcx, si 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
