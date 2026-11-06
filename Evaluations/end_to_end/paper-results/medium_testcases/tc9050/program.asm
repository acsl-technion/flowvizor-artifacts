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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -109 # instrumentation
setno dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
mul esi 
sub esi, edi 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 127 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -12 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add al, -103 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], di 
imul dl 
cmovo bx, ax 
movzx ecx, bl 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], 111 
setb al 
sub rax, -439223738 
nop rsi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add al, -122 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
not dl 
and dl, al 
xchg rsi, rax 
cmovs esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], 2 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
test dl, bl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
mov rbx, -3893682326262137132 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -116 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], dl 
test bx, -3381 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
movsx si, dil 
movsx ax, al 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rax 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
sbb ax, bx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], si 
sub ax, -2176 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
or rax, -2141000818 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
cmovp rsi, rax 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 98 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 116 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rcx 
setz al 
btr bx, 7 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
