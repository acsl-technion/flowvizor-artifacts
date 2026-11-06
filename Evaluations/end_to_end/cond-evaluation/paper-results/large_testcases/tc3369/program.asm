.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -71 # instrumentation
sbb ax, -24309 
sbb edi, edx 
movzx rbx, cx 
cmovl esi, ebx 
imul bx 
mov ecx, 977869711 
adc rax, 1711823116 
sub rdi, 120 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rbx, 111 
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
xor al, al 
movzx rdx, si 
add ax, -119 
jmp .bb_0.2 
.bb_0.2:
lea dx, qword ptr [rdi] 
add rax, -3805801 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
xor eax, edx 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 8 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 14 
seto dl 
neg al 
jmp .bb_0.3 
.bb_0.3:
add sil, 65 # instrumentation
sbb cl, dl 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rax] 
setp bl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add esi, ecx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
xor dil, 43 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rcx] 
bts cx, 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
