.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
xor eax, 218394956 
cmovnp edx, ecx 
inc si 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 91 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rax] 
xchg rax, rax 
movzx dx, cl 
add bx, -12 
sbb si, si 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rax], di 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
add dil, 66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rbx] 
sub ebx, -122 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
add dil, 61 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rax] 
cmp eax, 26 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -55 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
bts di, 235 
mov cl, dil 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
bt ebx, 175 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 181 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -39 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 21 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], ecx 
add dl, al 
movsx ecx, dil 
neg dl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rcx] 
nop ax 
jmp .bb_0.3 
.bb_0.3:
and cx, ax 
setp cl 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
test rbx, 956144371 
imul di, bx, 48 
add sil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
btc ebx, edi 
cmovnbe ecx, edx 
test bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
