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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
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
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 156 
add dil, 19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
setnp bl 
sub cl, cl 
btr bx, cx 
xor dl, al 
adc dl, dl 
sub sil, -90 
cmp ax, ax 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 80 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
add dil, 124 # instrumentation
cmovnbe bx, dx 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rax], edi 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], ecx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], eax 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor cl, dl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rdx] 
bts dx, 226 
or sil, bl 
not bx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 49 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dil 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 49 
cmovnb dx, bx 
sub edx, edx 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -94 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rsi], bx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 85 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 108 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -39 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -113 
setnl al 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 9 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
cmp cl, cl 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -118 
setp dl 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
btr di, 101 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add dil, 97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rdx] 
xchg edx, ebx 
test eax, 2009644424 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], dx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -67 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi], 67 
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rbx 
cmovz di, bx 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rsi] 
sbb edx, ebx 
imul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
