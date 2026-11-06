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
add dil, -79 # instrumentation
bswap edx 
cmovnb edi, ebx 
sub esi, edi 
bt ax, cx 
btc rdi, rdx 
mov ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdi] 
xchg di, cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -27 # instrumentation
cmovnbe bx, bx 
and sil, 5 
cmp cl, cl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
add dil, 46 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], -3 
test esi, edx 
cmovz rdx, rdi 
cmc  
mov edx, 1943809031 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdi], 116 
add sil, 1 # instrumentation
cmovnz di, ax 
dec dl 
xchg si, ax 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -1276540127 
cmp rax, -425700720 
sbb al, 99 
cmovo rdi, rax 
setle al 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -1906 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rcx] 
or dl, cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
add dil, -5 # instrumentation
not bl 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
