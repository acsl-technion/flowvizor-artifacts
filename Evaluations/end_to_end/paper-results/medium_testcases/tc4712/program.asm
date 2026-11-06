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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
imul rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 46 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], dil 
xor eax, eax 
movsx di, sil 
or cl, -78 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
mov di, 15083 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rsi 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], edi 
imul cx, di 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 36 
lea ax, qword ptr [rax + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -81 
lea si, qword ptr [rax + rdx + 44387] 
cmp bl, sil 
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rsi] 
setnb dl 
sbb sil, -37 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
sub bl, bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 11 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rbx 
cmp ecx, edx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 198 
not cx 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], edx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
movzx ecx, cl 
test rsi, -1720824249 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 124 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], -2 
cmovnb dx, si 
setp al 
sub ax, -27631 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rsi] 
lea rcx, qword ptr [rcx + rax] 
bswap rax 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
cmovo si, si 
test sil, -82 
inc rbx 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rsi] 
btr ebx, 248 
btc rax, rax 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
