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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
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
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 25431 
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rax] 
not dil 
cmovbe ecx, esi 
setnle cl 
or si, 21 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -83 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
cmp al, 83 
cmovno rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rbx] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 7 # instrumentation
movzx eax, cl 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -29 
xor di, ax 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
sbb bx, 9 
test eax, 1218626997 
add al, 110 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rcx] 
imul di 
imul ecx, ecx 
add sil, -57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rbx] 
imul edx, edx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], cl 
imul bx, si, 51 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 1204398068 
test ax, -21302 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
bswap rsi 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
neg cl 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -124 
add dil, -4 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -70 
setnle bl 
imul bx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rax] 
sub dl, bl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 6 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rdi] 
cmovnz dx, cx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -49 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -1961280641 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
xor dil, 17 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 66 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, -31 # instrumentation
seto dil 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], ax 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
cmp eax, -648989025 
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
