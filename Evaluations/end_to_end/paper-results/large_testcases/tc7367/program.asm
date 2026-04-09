.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and edx, eax 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -2 
sets dil 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
setns sil 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 38 # instrumentation
setp cl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -43 # instrumentation
sbb eax, -778749167 
cmovle di, cx 
cmovnz rdx, rbx 
or al, 4 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 79 
bswap esi 
and eax, -362085592 
cmovno di, ax 
bts rax, 132 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], bx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rsi 
cmovnp si, bx 
sahf  
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
cmovle rax, rdx 
cmovz ebx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
adc dil, dil 
sets dl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or al, 28 
inc esi 
cmovz rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
mov bl, 93 
btc edx, 224 
add sil, -38 # instrumentation
setns dl 
cmp cx, -14 
and ebx, 45 
dec rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
