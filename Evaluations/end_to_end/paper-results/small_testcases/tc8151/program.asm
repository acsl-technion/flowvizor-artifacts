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
test edx, -1169391431 
cld  
add sil, 34 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rax] 
xor cl, cl 
and rax, rdx 
xor ax, -32684 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rbx] 
mov ecx, -1995606518 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 97 
or eax, -1731014181 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 102 
sbb dx, ax 
and eax, -661196781 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
imul eax, ecx 
mov si, -25138 
cmp rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
mov al, dl 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdi] 
imul cl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 106 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
add dil, -104 # instrumentation
setnbe al 
cmovz rdx, rbx 
adc bx, di 
setp dil 
cmovbe di, di 
bswap rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
