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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 38 # instrumentation
lea cx, qword ptr [rbx + rdi + 61362] 
cmovb di, ax 
mul rsi 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 84 
cmovz cx, si 
add ax, dx 
movsx cx, cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 108 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rax] 
cmovz cx, si 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], bx 
jmp .bb_0.2 
.bb_0.2:
or ax, -10431 
and rsi, 0b1111111111111 # instrumentation
add sil, -48 # instrumentation
sbb rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -39 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -26 
cmovnbe di, dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dil 
setl al 
test cl, -31 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 83 
test rax, -938193576 
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdi] 
and cl, sil 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rbx], 77 
test rdi, 2080089340 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -44 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rsi] 
add si, 76 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
sbb eax, 94219392 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 137 
mov dl, 8 
dec dil 
jmp .bb_0.5 
.bb_0.5:
cmp cl, cl 
cmovp ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -50 
mul dl 
add ecx, edx 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rcx] 
imul rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 103 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], ax 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 5 
and rdi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
