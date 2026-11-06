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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
cmovbe si, si 
cmovnbe ecx, edi 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rdi] 
xor sil, -35 
and rax, 85100415 
and edi, ebx 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 1359450680 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
nop edx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 67 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 105 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], -14280 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -108 # instrumentation
sbb ax, -28686 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rcx] 
btr dx, 136 
or sil, 112 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -120 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
setb dl 
setz al 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -8 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and cx, 115 
and dil, sil 
and rdi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], cl 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
cmp ebx, edx 
bswap rax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rax] 
add dil, -90 # instrumentation
cmovp si, di 
setnbe sil 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 92 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], cx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rbx] 
sbb rbx, rdx 
bt rbx, 195 
add dil, -1 # instrumentation
std  
setz dl 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -14 
mov rsi, 7071621366871738414 
cmp rsi, 82 
and rsi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rsi] 
sub dx, -126 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
xor eax, 43 
or dil, 15 
sets dl 
test esi, edi 
not rax 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 157 
btc si, si 
or al, -95 
adc edx, -62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
