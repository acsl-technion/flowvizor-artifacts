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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], eax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 120 
movsx ebx, ax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
imul dx, ax 
bt rdx, rax 
xor ax, 20535 
btc edi, esi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
bt rcx, rdi 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rax] 
neg al 
cmp rbx, -6 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 52 
sbb al, 59 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
test sil, -119 
or dl, bl 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
seto cl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add bl, -94 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
cmovb ax, bx 
test cl, bl 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 120 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
setnle dl 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], 89 
not edx 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 200 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], edi 
test ax, 3370 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rcx], si 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rax 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add si, dx 
btr cx, 59 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], al 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
neg edi 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -86 
mul di 
add sil, 30 # instrumentation
cmovle edi, edi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -81 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rax, 384012864 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
btr esi, 144 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], eax 
xor bl, dil 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -30 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 109 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rax] 
imul rdx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
xor rdi, 75 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
add ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
