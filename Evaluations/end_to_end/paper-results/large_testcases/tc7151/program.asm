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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rbx 
sbb di, 80 
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 19 
sub rax, -857486310 
cmovnp rax, rdx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
btc bx, si 
mul ecx 
imul dx, ax 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], -124 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rdx 
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
clc  
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], 55 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rdi] 
bts bx, bx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], edi 
sub esi, -126 
movzx ax, dil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
add dil, -19 # instrumentation
cmovs ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], edi 
sbb dl, bl 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], cl 
setle sil 
dec al 
test dil, al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], 86 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], al 
xchg cl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rdi] 
cmovnz rax, rax 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], bx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 43 
movzx eax, bl 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi], 55 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
cbw  
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add sil, 103 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rcx] 
xchg rbx, rax 
seto cl 
test sil, 63 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi], -93 
add sil, 107 # instrumentation
setle dl 
imul di, bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -28 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edi 
xor sil, -117 
bt di, di 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 883308900 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rax 
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
bt rbx, 135 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
