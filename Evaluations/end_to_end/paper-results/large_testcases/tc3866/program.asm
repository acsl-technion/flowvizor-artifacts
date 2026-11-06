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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rax 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -2114948623 
and rcx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rcx] 
adc bl, 66 
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rcx] 
cmc  
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rax 
nop dx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
xor dil, cl 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
cmovns rsi, rdx 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 126 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx], -92 
adc di, 115 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
add sil, 24 # instrumentation
cmovs bx, cx 
sub dl, 92 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -31 # instrumentation
sbb al, bl 
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rcx] 
not rax 
mul cl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rdx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, cl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 112 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
add sil, 80 # instrumentation
bswap rdi 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -67 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rax] 
add rax, -1614779771 
add dl, -66 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, -78 # instrumentation
cwde  
setns bl 
and al, bl 
setno al 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rdi 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], bx 
not rdx 
cmp eax, edx 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rcx] 
mov rsi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add dil, -106 # instrumentation
adc bx, ax 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], 9 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edi 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], 9 
cmovns esi, edi 
nop cx 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
and rax, 0b1111111111111 # instrumentation
add sil, -23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rcx] 
cmovnz rbx, rax 
neg cl 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
