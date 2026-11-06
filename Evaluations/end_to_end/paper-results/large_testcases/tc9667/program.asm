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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12536], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12544], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12552], rax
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
add dil, -71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], bl 
cmovo rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rdx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rax] 
add dil, -27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rcx] 
cmp rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], edx 
btc edx, 56 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rbx] 
xor eax, -871516790 
xor al, dl 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rax] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
sub bl, cl 
add bx, 61 
sbb esi, 32 
and edi, -3 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], ax 
or ax, 18212 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 85 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
clc  
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -80 
add dil, dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rcx 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 248 
inc cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
bt si, si 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], esi 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
movzx ebx, dl 
cmovs ax, cx 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
mov edx, eax 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 85 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, -53 # instrumentation
cmovb eax, ecx 
or al, 63 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 176 
add dil, 109 # instrumentation
cmovz dx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rdi] 
cmovns bx, si 
cmp cx, 40 
inc ebx 
movsx edi, dl 
test eax, 950021426 
and rax, 0b11000 # instrumentation
add rax, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rcx] 
add dil, 55 # instrumentation
btc rbx, 166 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 34 
cmovz eax, eax 
mov esi, -1554580071 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rsi] 
cmovno eax, esi 
dec rax 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 32 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000100000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
add sil, 18 # instrumentation
cmovb rbx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], ebx 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rax] 
and si, -50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
