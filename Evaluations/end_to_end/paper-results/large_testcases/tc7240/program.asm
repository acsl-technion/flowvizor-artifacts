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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
add sil, -47 # instrumentation
setz dl 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], dx 
xor al, -111 
setnp cl 
btr rbx, 228 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -75 # instrumentation
bts rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rdx 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 101 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 56 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], ecx 
cmovz eax, ecx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], sil 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rax] 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 66 # instrumentation
cmovl di, ax 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rcx] 
test bl, 45 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], bl 
cmp al, -26 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], cl 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
cmovb ebx, eax 
xor ax, 66 
neg al 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add rbx, -90 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rdx] 
cmovnz eax, ecx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rsi] 
inc rbx 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 177 
add dil, -47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rsi] 
movzx eax, si 
not esi 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rdi 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 49 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 82 
sub rax, -861785918 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -3 
and rcx, rbx 
lea rax, qword ptr [rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 62 
add sil, -90 # instrumentation
cmovno rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rdx], ax 
sbb al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
