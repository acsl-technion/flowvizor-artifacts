.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 12 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], di 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rbx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
cmovnz bx, di 
imul cx, dx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 1982174327 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], si 
btc rax, rsi 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], cl 
cmovz ebx, edi 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -122 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 117 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -40 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 87 
mul esi 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rcx] 
add dil, -31 # instrumentation
cmovnp edx, esi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
cmp dl, bl 
cmovnp ebx, edx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 92 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dil 
setnp dil 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rbx], -123 
add sil, -40 # instrumentation
cmovbe si, ax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
xor ax, -72 
add sil, -51 
and rbx, rsi 
inc cl 
btr esi, edx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], sil 
adc ax, -5093 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], 12 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dil 
imul esi, edi, -20 
add sil, -69 # instrumentation
cmovnp rdx, rax 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 223 
add sil, -57 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
