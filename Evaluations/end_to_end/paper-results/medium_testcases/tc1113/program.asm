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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
xor dil, 45 
and ebx, 6 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
movzx edi, al 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rbx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 2 # instrumentation
cmovz rbx, rbx 
imul ebx, eax 
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], edx 
test rdi, rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 43 # instrumentation
cmovns rbx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -5 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
cmovnp rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 210 
mov ecx, edx 
btr bx, dx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rax] 
add dil, -90 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rax 
sbb ax, 12002 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
or ecx, -29 
bswap edi 
and cl, 77 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], di 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 169 
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -115 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
imul esi, ecx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 1434958507 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
and ax, 31836 
cwde  
not rdx 
test bl, bl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 64 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
setnb cl 
or edi, 124 
btr rax, rax 
movzx bx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
