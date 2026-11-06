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
add sil, 124 # instrumentation
sbb dil, -115 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
bswap esi 
or sil, 92 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
setnle sil 
btr rax, 159 
neg ecx 
imul edi, eax 
add sil, -42 # instrumentation
cmovnp rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
dec bl 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
xor al, 103 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
setb bl 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], edx 
adc eax, 123 
cmovnbe rax, rax 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -35 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
btc di, 6 
cmovnb ecx, ebx 
jmp .bb_0.2 
.bb_0.2:
add dil, -56 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
std  
nop rbx 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -255128428 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
