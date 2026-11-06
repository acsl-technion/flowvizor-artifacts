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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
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
xor al, 4 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
sbb dx, 28 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rcx] 
sbb al, al 
mul al 
imul esi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -117 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -82 # instrumentation
setle bl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 102 
sets cl 
bts rdi, 187 
nop eax 
and dl, -12 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], dx 
test esi, 1878517695 
or eax, 1972148506 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -70 
add dl, -111 
xor al, 36 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], di 
movsx rcx, dx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rcx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -50 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rax] 
add sil, 92 # instrumentation
setnp cl 
sbb rax, 2121769085 
nop rsi 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
cmovnz rdi, rsi 
cmovp ax, si 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rax] 
setnp bl 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rbx] 
and rdx, 22 
sub si, -37 
jmp .bb_0.4 
.bb_0.4:
add sil, 65 # instrumentation
cmovno ecx, edx 
cmovle ecx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 32 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], bx 
bswap edi 
cmp cl, dl 
movzx cx, dil 
sub ax, -16382 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], 19 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 183 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
