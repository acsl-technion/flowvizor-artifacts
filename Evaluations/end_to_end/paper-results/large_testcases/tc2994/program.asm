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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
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
xor esi, 77 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -9 
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rdx] 
not rdx 
not rax 
sub ax, 9411 
xor sil, 99 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], si 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rdi] 
setno dil 
cmovb rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
xchg rcx, rax 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rcx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], bl 
mov dx, 19969 
or si, 93 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -31 
sub ax, -15337 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], di 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
imul ebx 
jmp .bb_0.3 
.bb_0.3:
movzx ebx, al 
mul dil 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rdi 
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rsi] 
and al, bl 
cmp rsi, rcx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -1801970958 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
or dl, 12 
xor eax, 464007211 
cmovbe rdi, rdi 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rdx 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], di 
test eax, 1030734052 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], di 
mov di, 674 
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rax] 
sbb rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rax] 
cmovb cx, bx 
btc cx, si 
jmp .bb_0.6 
.bb_0.6:
add dil, -96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 190 
sbb al, -1 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], esi 
test sil, 80 
setnbe al 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], 6 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
