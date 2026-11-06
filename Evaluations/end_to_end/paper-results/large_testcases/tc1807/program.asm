.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add sil, 125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 0 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dil 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], edi 
imul bl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], 47 
movsx edx, di 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 113 
jmp .bb_0.1 
.bb_0.1:
add dil, 65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdi] 
sub ecx, -114 
setle cl 
adc al, 2 
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 91 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 7 
and rsi, rbx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], ax 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 37 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], sil 
sbb ecx, 29 
add al, 45 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rax] 
cmp rax, -161410667 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], 73 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rax], di 
imul rax 
add sil, -109 # instrumentation
cmovp dx, si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 86 # instrumentation
adc ecx, -98 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], bx 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 50 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
add sil, 22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], -81 
cmp dx, -18 
cmp rax, 39387584 
cmovnb rdx, rbx 
nop edx 
movzx edx, di 
jmp .bb_0.5 
.bb_0.5:
add dil, 82 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -82 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 92 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
imul cx, bx, -105 
xor eax, 161328498 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx], -100 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rdi 
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rbx] 
setnp dl 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
mov cl, -111 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
add dil, -69 # instrumentation
cmovns rax, rdi 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rax] 
add rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], edi 
sub bl, -104 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
