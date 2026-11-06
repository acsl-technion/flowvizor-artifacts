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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12520], rax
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
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 212 
add sil, -21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rsi] 
not rdx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], 107 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], 96 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 46 
and rsi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -70 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
add sil, -20 # instrumentation
cmovnb ax, dx 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 60 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 78 # instrumentation
sbb dil, -95 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 108 
cmovz ebx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 103 
add rdx, -60 
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdx] 
sbb dl, al 
xor si, cx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 58 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -41 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rdx] 
cmovnb esi, ebx 
cmp eax, 95 
or eax, 1273634444 
and rax, -964312497 
std  
sbb bx, di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], edx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
sub edi, -122 
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], bx 
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, -56 # instrumentation
cmovl rax, rdx 
xchg edi, esi 
cmovs esi, ecx 
add rdi, rdx 
cmovno rbx, rdx 
cmovns bx, cx 
lahf  
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rdx] 
imul rax, rsi, -88 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], edi 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rbx 
add sil, 49 # instrumentation
seto bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, 41 # instrumentation
sbb eax, -349610464 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
setbe dl 
dec sil 
and rax, 358903914 
sub rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 1 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add dil, -66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -34 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], bl 
dec al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
