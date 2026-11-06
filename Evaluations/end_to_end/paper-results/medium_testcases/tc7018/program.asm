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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
sbb edi, -81 
cmovbe cx, cx 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 11 
not esi 
movzx cx, dl 
lea ebx, qword ptr [rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], sil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -70 # instrumentation
sbb eax, -1351840121 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdi] 
mul dl 
xchg si, ax 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
bt rbx, 85 
xor bl, al 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi] 
xor edi, 14 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 202 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rax 
and rsi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rsi] 
bts rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rsi 
dec ebx 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
movzx edi, al 
cmp ax, -20397 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rcx] 
add ax, -16492 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], esi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rsi] 
add sil, -4 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rax] 
setns dl 
bt ebx, 88 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, -97 # instrumentation
sbb bx, -60 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], -4 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
imul eax, esi 
imul al 
add dil, -32 # instrumentation
setbe al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
