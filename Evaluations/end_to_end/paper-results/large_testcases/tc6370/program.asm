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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 92 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
add sil, -96 # instrumentation
adc dl, dl 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
adc esi, -73 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], -34 
xor eax, -1764607713 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -39 # instrumentation
cmovo rax, rbx 
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], edi 
cmovnb ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dil 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], 43 
xor rax, 1038718554 
and al, -103 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
movsx ax, cl 
cmp dx, -12 
bt cx, 163 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 170 
or di, bx 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 85 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 52 # instrumentation
cmovle ecx, ecx 
and rax, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 24 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rax] 
sbb sil, cl 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 229 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add rax, 405915466 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], esi 
test di, si 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
add dil, 6 # instrumentation
adc cl, bl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], 58 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rbx] 
movzx ecx, sil 
setnbe dl 
imul rdi, rdx, -49 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], edx 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], di 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dl 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rbx] 
movsx ecx, sil 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
cmovbe rsi, rdx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
add dil, 92 
cmovnz ax, si 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], ecx 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
and cl, sil 
setz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
