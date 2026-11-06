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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rdi 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add dil, -52 # instrumentation
cmovnb dx, dx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -602945861 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], 118 
cmovo cx, dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], al 
xor rcx, 14 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
sub dl, dl 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdi] 
setno dl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], esi 
seto al 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 18 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -107 
xor rdx, rsi 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 16 # instrumentation
cmovo rdi, rcx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 7 
add dil, -64 # instrumentation
mov rdi, rax 
setnp sil 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
add sil, -22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 39 
cmovnl rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], ax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
or dx, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 223 
add dil, -69 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -122 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 63 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -101 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 114 # instrumentation
setnb dil 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -2 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 74 
xchg rsi, rax 
mov bl, 0 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -112 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rax] 
test bl, sil 
cmovz esi, ebx 
sub cl, -12 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -50 # instrumentation
adc rdi, 101 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
cmp cl, cl 
btr ax, 116 
add dil, 28 # instrumentation
setnl dil 
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rax] 
imul rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
