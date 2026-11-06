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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], -92 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rdx 
or dil, 92 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 243 
and eax, -910042731 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
sub ecx, -61 
setb al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], dl 
movzx ax, al 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -19 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], eax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -132094238 
cmovnle rsi, rdx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -53 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -62 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], 65 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], bl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 7 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rdi], eax 
add sil, -21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rsi] 
xchg si, si 
setns al 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], ebx 
setle dl 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
cmc  
btr ecx, 92 
cmp ecx, esi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rsi] 
add sil, -72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rbx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 61370592 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], cx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdi 
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
not rax 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
xor rsi, rbx 
btr edx, edx 
setb dl 
cmp cx, bx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 49 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -110 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], cx 
cmovz esi, edi 
sbb rax, -101 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 61 
imul si, cx, -107 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
movsx di, bl 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rbx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
