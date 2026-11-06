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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rcx] 
adc rax, -861334503 
not al 
xchg rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
add dil, -36 # instrumentation
xchg rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], ecx 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
xor ax, di 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rsi], ecx 
clc  
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rbx] 
bt bx, 59 
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], sil 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -95 
cmp di, 9 
and rbx, 0b1111111111111 # instrumentation
add sil, 68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 171 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rcx], si 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], ebx 
bswap edi 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
adc cl, al 
movsx edi, bl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], -59 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
cmovo rax, rax 
imul ebx, edx 
adc al, -54 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rcx 
movsx edi, bl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], dil 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -28 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -93 
test cl, al 
adc rax, -11 
btc dx, bx 
add dil, -118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
