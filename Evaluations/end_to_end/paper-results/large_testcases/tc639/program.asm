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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
mov dl, cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add sil, 72 # instrumentation
cmovs rbx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -41 
btr rcx, 166 
lea rax, qword ptr [rbx + rbx + 56086] 
or edi, edx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], cl 
xor cl, cl 
and rax, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], cl 
sub edx, esi 
jmp .bb_0.1 
.bb_0.1:
add dil, 124 # instrumentation
adc sil, 114 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
add sil, -98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rbx] 
setle dl 
cmovz dx, dx 
sbb bl, dl 
movzx ax, cl 
or rbx, rsi 
xor rax, -1282863914 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rcx] 
cmovns bx, bx 
btc eax, 89 
movzx ebx, si 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 23 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rax], ebx 
bt rax, rdi 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 25 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], 51 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edx 
movsx ebx, di 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
imul rcx, rsi, -62 
imul rdx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], 42 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 121 
xchg bl, al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, 60 # instrumentation
setnp bl 
sub rax, -1804174100 
cmp dl, bl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], esi 
cmovo eax, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], bx 
setz dl 
sub ax, 2029 
test al, -9 
movzx bx, bl 
sub dil, sil 
mul di 
movsx eax, bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, -102 # instrumentation
cmovnp rax, rax 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -29526 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -551669214 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
cmovnp rbx, rax 
nop rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
