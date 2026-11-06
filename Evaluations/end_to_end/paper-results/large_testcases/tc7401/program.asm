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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and eax, 634385135 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], ebx 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add ax, 25713 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
sahf  
sub rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rbx] 
mul cl 
add dil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 55 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 26 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rdi 
lea bx, qword ptr [rbx] 
inc rdx 
cmp ax, 20891 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 3 
add sil, 99 # instrumentation
cmovns si, dx 
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
xor sil, -11 
mov rbx, rax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
or dl, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -93 
cmovnb ebx, esi 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, -21 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rax] 
cmp sil, -34 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 84 
xchg di, ax 
btc rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rax] 
cmp rax, -2058515685 
xor dil, -34 
test cx, -22343 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 128 
cmovnbe bx, si 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
imul ebx, edi 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], si 
imul bl 
add dil, 54 # instrumentation
cmovns ax, bx 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -1834703896 
and rsi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -126 
cmp edx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -48 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
cmp ebx, -82 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
test ebx, ecx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rbx] 
add ax, 1736 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
