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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -12 # instrumentation
setb al 
xor cl, -62 
btr cx, 59 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 104 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 29 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], sil 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
add dil, -48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 50 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdx] 
movzx ecx, dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdi] 
add sil, -108 # instrumentation
nop  
cmovb edi, eax 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -29 # instrumentation
setnz al 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rax] 
xor esi, -71 
setnz bl 
xchg cl, sil 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 8 
and esi, -84 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
xchg ecx, eax 
mov cx, 28049 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], si 
mov rbx, rcx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -36 # instrumentation
setnz al 
imul bl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], 55 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
jmp .bb_0.3 
.bb_0.3:
add sil, 77 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
cmovno eax, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rbx] 
add rax, 1261059085 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 19 
cmovnl rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rcx] 
not rdx 
cmovns rcx, rdx 
inc cl 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdi] 
adc dil, al 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -15 # instrumentation
cmovnl ecx, ecx 
bts ecx, 1 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, -62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 2099842877 
cmovle bx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rdi] 
and ebx, esi 
test eax, -706378417 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -116 
cmp rax, -1983449426 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
