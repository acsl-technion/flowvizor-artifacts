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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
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
xchg rbx, rdx 
sub edx, esi 
cmovnp esi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 92 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], di 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
sub bx, 33 
movsx esi, cl 
movsx rdx, si 
test rax, 1300053651 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], cl 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 43 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], ebx 
test cl, -85 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 83 
add dil, -83 # instrumentation
setle bl 
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rax] 
setnbe al 
and rdx, 0b1111111111111 # instrumentation
add sil, 51 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rbx] 
add dl, 78 
and cl, 12 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rsi] 
sub ebx, 42 
setl bl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 121 
btc rax, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dil 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rdx 
add dil, -16 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
cmovo rdi, rax 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], ax 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -566062365 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], edi 
cmovno rax, rdi 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rax 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rdi] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, 50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rax 
test dil, cl 
sbb bl, 36 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], ecx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], edx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dil 
xor bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
