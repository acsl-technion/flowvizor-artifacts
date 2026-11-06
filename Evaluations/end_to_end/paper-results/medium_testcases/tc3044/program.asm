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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], -77 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -105 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
and dx, ax 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -81 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], sil 
xchg rsi, rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
imul cx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], ebx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dil 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], 77 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rsi 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], 39 
inc rax 
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rdx] 
mov rbx, -2982035346169363900 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], al 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
add rax, -810817927 
btr dx, 207 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
or bx, -17 
mul bl 
add sil, -105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], -69 
setle al 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
cmovnb ebx, eax 
cmovle rcx, rbx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 15 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or dl, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rdx] 
add dil, 108 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], di 
std  
cmp ecx, edi 
add bl, 36 
cmovnz rbx, rbx 
cmovnp edx, edi 
cmp bl, bl 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 255 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
