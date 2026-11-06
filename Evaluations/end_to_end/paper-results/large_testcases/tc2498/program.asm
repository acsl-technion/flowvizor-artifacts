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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
cmp dil, 52 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], ebx 
and rdi, -100 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 147 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rbx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -33 # instrumentation
cmovbe edx, ecx 
movsx eax, cx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
xor rcx, 81 
movzx dx, bl 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 100 
xchg al, sil 
neg dl 
nop edx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rbx 
cmovno esi, esi 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], ax 
cmp al, 69 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi] 
xor cl, 13 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rsi] 
cmp cl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rax 
cwd  
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rsi] 
add si, cx 
xor al, al 
add ax, 18076 
setno dl 
and rax, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 121 # instrumentation
setbe dil 
cmp cl, -108 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], 56 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rdx], ax 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi] 
or ebx, -60 
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rdi] 
test cl, cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edi 
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rcx] 
imul ax, ax 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rdi 
xor edi, 65 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 173 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
