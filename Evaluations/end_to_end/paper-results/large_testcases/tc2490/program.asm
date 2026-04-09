.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edx, -14 
and cl, dl 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 174 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdx] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -124 
setnp cl 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 115 
add sil, -108 # instrumentation
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
dec edi 
movsx eax, al 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rbx] 
setle dl 
and rsi, -92 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 11 
sbb sil, -75 
adc dil, -122 
test dil, 69 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], ecx 
cmovnb di, di 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub eax, 1106876552 
add al, al 
xor ecx, edi 
cmovno eax, ebx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 47 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
add dil, 9 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp ax, -31647 
test cx, 30810 
and rdi, rax 
mul edx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 120 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rax] 
btr esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
