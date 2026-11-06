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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
mov bl, 20 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], -128 
movzx edx, cl 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
or rax, -660477274 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 15 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 9 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], -2 
bswap rdi 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or al, dl 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 13 
add sil, -4 # instrumentation
cmovns rbx, rdx 
cmovnle rax, rdi 
add rax, -99 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
xor rax, 169533919 
setnle cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -77 # instrumentation
cmovb edi, edx 
or cl, al 
mul bl 
and bx, di 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rsi] 
bt bx, bx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], cl 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rdi] 
xor ebx, edi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], si 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 130 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], bl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -96 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rax 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
xor edx, ecx 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
add dil, 54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], bl 
imul eax, eax 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 137 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
cmovno cx, bx 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 210 
add sil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdx] 
cwd  
cmovnp cx, di 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, 94 # instrumentation
cmovo rbx, rax 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], -106 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
