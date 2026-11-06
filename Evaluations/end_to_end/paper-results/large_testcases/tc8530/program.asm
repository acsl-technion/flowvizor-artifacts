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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 82 
add rdx, rax 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and ax, 21655 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rsi] 
add sil, 122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], bx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
xor cl, 102 
and ax, 15820 
cmovno edi, ecx 
cmovb bx, cx 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 214 
neg di 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rdi] 
btc ax, 251 
or cx, 19 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rsi] 
sub eax, 618213534 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 127475007 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], cl 
cmovnz rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], -38 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rcx] 
setbe dl 
and eax, 2061586242 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
sets dil 
setno bl 
test edx, 1806047602 
and rax, 0b11000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
add dil, -65 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rax] 
setnb dil 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], eax 
cmovb rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], cx 
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rcx] 
xor al, 106 
not cx 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rcx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -32 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -122 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 97 
setnle dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
setno bl 
setle al 
xor bl, cl 
imul bx, ax, -29 
add dil, -17 # instrumentation
cmovp rdi, rsi 
btc rdx, rdx 
add sil, -7 # instrumentation
cmovno rbx, rbx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], cl 
btc ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
and ax, 12013 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
