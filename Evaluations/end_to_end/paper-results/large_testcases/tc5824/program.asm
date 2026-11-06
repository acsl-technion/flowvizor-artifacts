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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
or di, word ptr [r14 + rdx] 
add bl, al 
cmp rax, rbx 
sub eax, -126 
adc eax, 13 
cmovnb rdi, rax 
movsx esi, dl 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rsi 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rdx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 146 
adc esi, esi 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
setl dl 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 95 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
movzx ax, sil 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rbx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], si 
or al, -98 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 209 
and eax, 1903475385 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -12 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], sil 
and rax, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], -51 
jmp .bb_0.4 
.bb_0.4:
add dil, -37 # instrumentation
setns dil 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], eax 
movzx rsi, cl 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 134 
inc rsi 
imul ax, si, 76 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], esi 
xchg rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rbx 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
cmp eax, 1774329102 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, -75 # instrumentation
cmovnb rax, rdx 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rax 
bts rdi, 200 
cmovnbe bx, si 
adc rax, 2076308378 
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rax] 
jmp .bb_0.6 
.bb_0.6:
add dil, -17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], esi 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 29 
not dil 
sbb dl, 29 
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 145 
add dil, 60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], edx 
setnz sil 
not bx 
movzx si, cl 
not bx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], sil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add sil, 114 # instrumentation
sbb esi, edi 
cmovo ax, ax 
movzx edx, al 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 7 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
setbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
