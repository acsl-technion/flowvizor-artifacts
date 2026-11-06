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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add dil, 61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rbx] 
and ecx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rdi] 
or ebx, 59 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], bl 
xor rax, 1480249112 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 14 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 81 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -107 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 47 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], bx 
adc dl, al 
sbb edi, -15 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rbx] 
test dx, dx 
cmovnp ax, dx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], 39 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
cwd  
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], -117 
setnle dl 
sbb ebx, eax 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 236 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dl 
movzx ebx, cx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], ax 
sets cl 
adc al, 83 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], ax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], eax 
xchg edi, eax 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 127 
sbb sil, -118 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 197 
add dil, -114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rax] 
or rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -105 # instrumentation
cmovno rax, rdi 
setnz bl 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
lea cx, qword ptr [rax] 
and rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -23 
or eax, 51 
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
xor ax, 653 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -22 
cmp eax, 43 
cmp rax, 16752041 
setnl dl 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 61 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rax] 
setp dil 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 203 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
