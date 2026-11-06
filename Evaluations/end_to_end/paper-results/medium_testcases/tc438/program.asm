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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
or bl, 91 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], -66 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 104 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], ebx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 107 
cmp eax, -1195460500 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
inc dl 
test ecx, edx 
cmovnz rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], 26 
jmp .bb_0.1 
.bb_0.1:
movsx dx, bl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 17 
sbb bx, -58 
movzx ecx, di 
and eax, -755443371 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], edx 
imul cx, dx, -3 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rbx], ax 
add sil, 61 # instrumentation
cmovle rax, rsi 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or dx, -29 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
setnz dl 
test cl, 49 
cmp dl, cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
add dil, -52 # instrumentation
cmovl rsi, rsi 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], 127 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rax] 
cmovp dx, cx 
btr dx, 7 
cmc  
or ax, 14033 
sbb eax, 94 
mov dx, -32319 
cbw  
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 13 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], bx 
xor bl, 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
