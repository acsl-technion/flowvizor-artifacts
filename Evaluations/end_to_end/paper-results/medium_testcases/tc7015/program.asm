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
add sil, 94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 122 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], -72 
inc sil 
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rdx] 
cmovz ecx, ebx 
and si, bx 
sbb ax, 18731 
cmp al, dil 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rcx] 
and ebx, edi 
or al, 35 
adc cl, -56 
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rcx] 
not bl 
cmovl bx, cx 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 71 
imul rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], dx 
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rdi] 
cmc  
jmp .bb_0.2 
.bb_0.2:
bt bx, bx 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
nop rdi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], bx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -86 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], ax 
setz al 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], bx 
cmovb rdi, rdi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rsi], esi 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
and rdi, 99 
cmovnb edi, ecx 
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rbx] 
sbb si, 27 
cmovle esi, esi 
xchg cl, sil 
mov rdx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -88 
bswap edx 
or rax, 91474213 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
