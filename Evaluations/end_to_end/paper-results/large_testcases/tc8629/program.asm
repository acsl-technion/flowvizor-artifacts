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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
or eax, 1651917216 
movzx cx, al 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rax 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 59 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], esi 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add bl, dl 
btc di, 75 
add sil, -25 # instrumentation
setbe sil 
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rcx] 
cmovnb ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], eax 
btc edx, 180 
add sil, 90 # instrumentation
cmovle di, bx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], 98 
sbb eax, -2043191833 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], edi 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 17 
mul cl 
sub rax, -1123304757 
mov rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
btc rsi, 190 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
dec cx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rdx 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi], -66 
bt dx, 247 
mov rdi, -3126753629657788069 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 100 
mov eax, edx 
imul si, bx 
bswap edi 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 2 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -54 # instrumentation
movsx rbx, cx 
adc dl, -63 
xor rax, -371134759 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], 28 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], cx 
bt rdx, 244 
bts eax, 221 
imul dx, si, 81 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
and ax, 37 
cmovnle rbx, rax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
add dil, 59 # instrumentation
cmovz rbx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], esi 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 240 
btr ebx, edx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], dx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -113 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
