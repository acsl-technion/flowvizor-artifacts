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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
stc  
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
add sil, -116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rcx] 
movzx rsi, di 
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rsi] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 32 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rsi] 
or dil, 19 
adc rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], sil 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], di 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], al 
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rcx] 
cmovle si, di 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 126 
and rax, 1286022485 
add al, 76 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], cl 
bts bx, ax 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
cmovs esi, esi 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
dec bl 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 188 
adc bl, 30 
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dl 
btc esi, 15 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
btc ecx, ebx 
cmp dl, -86 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], 90 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
inc edi 
not rcx 
jmp .bb_0.5 
.bb_0.5:
cmp al, 71 
cmovnl dx, dx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], 111 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
not al 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], ecx 
mov edx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add sil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], eax 
btc rcx, 27 
imul rcx 
add sil, 116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
nop eax 
and rdx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
