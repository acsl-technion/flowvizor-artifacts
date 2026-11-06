.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -25 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dil 
imul rdx 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
xor ax, -7026 
cmp rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rdx] 
add sil, 6 # instrumentation
cmovs rax, rax 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdx] 
bt si, di 
cmp dil, -126 
bts rbx, rdx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 251 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rsi], si 
test edi, edi 
add rsi, rcx 
bswap eax 
movzx ax, dl 
neg rdx 
setz dl 
cmovnp ebx, edx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 26006 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], dl 
test eax, -1434095358 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ebx 
sbb sil, cl 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
