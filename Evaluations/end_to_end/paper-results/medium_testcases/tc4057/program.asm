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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add dil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], 91 
add al, -94 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -124 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
inc rdi 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], cx 
setb al 
setz dl 
sbb dil, -121 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 26 # instrumentation
sbb dl, -9 
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdx] 
bt di, di 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
neg si 
movsx edi, di 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 173 
bswap edi 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], esi 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], ebx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 1422307824 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], bl 
cmp ax, dx 
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rdx] 
add rcx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 42 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
dec cl 
setnle cl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], esi 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdx] 
nop  
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
cmovp cx, ax 
movzx rdx, dx 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
cmp rax, 1106116842 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rbx], -116 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], cl 
and edx, 61 
setle al 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dil 
cmovnl esi, edx 
btc edi, esi 
add sil, -31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
