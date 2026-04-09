.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rcx, rax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 74 
imul dx, ax, -66 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edx 
adc rdi, rdx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
lea bx, qword ptr [rdi] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdx] 
add rax, 266286437 
setbe dil 
lea rdi, qword ptr [rdi +rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -116 
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
neg di 
and eax, -439206172 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov al, -72 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -122 # instrumentation
adc rax, 109 
neg al 
inc rcx 
imul esi, ebx, 52 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rdi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
jmp .bb_0.3 
.bb_0.3:
test cx, dx 
cmovle rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov dl, 37 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rsi] 
add al, -52 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 131 
add sil, -3 # instrumentation
cmovo rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
