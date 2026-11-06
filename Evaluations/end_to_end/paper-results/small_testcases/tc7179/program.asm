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
and al, -30 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rbx 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 574042825 
test sil, dil 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], cl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], -117 
setp al 
cmovle eax, ecx 
cmovbe ax, dx 
setnb al 
cmovb edx, edi 
inc cx 
sets dl 
imul ax, bx, -115 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], bl 
cmovz rsi, rcx 
test sil, -69 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -25 # instrumentation
cmovnz rsi, rdx 
xchg rdx, rdi 
movzx esi, al 
cmc  
mov rsi, 7327954353827979193 
cmovnz cx, di 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], ebx 
xor rdx, rdi 
mov bx, cx 
test al, -91 
cmovno di, bx 
cmp rax, -1461891502 
bswap rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
