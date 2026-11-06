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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .exit_0]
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
sub bx, ax 
movzx ax, al 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rsi] 
cmovnl rax, rdi 
setp al 
sub sil, dl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
sahf  
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], bl 
setle bl 
movsx edx, cl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rdi] 
add sil, -80 # instrumentation
cmovle rsi, rcx 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -58 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
cmp rcx, -75 
seto cl 
add sil, -33 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rbx 
xor bx, -81 
cmovb esi, edi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
xor dx, -85 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 108 
cmp al, bl 
or dl, 1 # instrumentation
add sil, -36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], edx 
dec rax 
cmovp edx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -123 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 104 
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rsi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
bts rbx, 47 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 120 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rcx], -115 
xor bl, dl 
mul ebx 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 3 
adc bl, bl 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 186 
xor eax, -63444240 
and dil, -108 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], dx 
and rax, 0b11000 # instrumentation
add rax, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add dil, -83 # instrumentation
setnp bl 
cmc  
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rcx] 
add dil, 7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 243 
xor rax, 1138752618 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 681082690 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], edx 
sub ax, -25400 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 191 
cmovnb edx, ecx 
and rcx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
