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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rbx] 
imul bl 
and sil, 104 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rbx] 
mul al 
btr rsi, rbx 
add dil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rsi] 
not edx 
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 188 
sbb dil, 92 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -54 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], ecx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 74 
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rdx] 
and rcx, rdx 
setl cl 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], ecx 
and rax, 0b111000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
cbw  
btc rbx, 115 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
cmp rdi, -48 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 90 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 45 
cmovb dx, ax 
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -26 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rcx] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, -36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edi 
mov esi, edx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rax 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 44 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rbx 
setno dl 
xor al, -95 
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 91 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add sil, 81 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rax] 
btc rdx, rdi 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], esi 
add dil, -82 # instrumentation
setl al 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rcx 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], si 
xor ax, 18626 
setns bl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], dx 
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rax] 
xor ax, -21478 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
