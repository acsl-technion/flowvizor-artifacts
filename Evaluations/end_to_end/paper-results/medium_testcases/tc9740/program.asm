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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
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
imul ecx 
bts bx, cx 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rdx] 
bswap rcx 
cmovnb edi, ebx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
cmovb edx, edi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
xor eax, 1043524249 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
imul bl 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 124 
sub al, -35 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 240 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -48 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 149 
and edx, -115 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rcx] 
add dil, -56 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], ecx 
setnbe dl 
setbe al 
seto sil 
bt rcx, rbx 
adc rdx, 41 
nop bx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -9 # instrumentation
cmovl edx, ebx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -85 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -15656 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 1322400953 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -60 
sbb cx, 14 
or eax, -124743658 
cmovle bx, bx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], ebx 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax] 
add dil, 84 # instrumentation
cmovnbe edx, ecx 
cmovz rax, rdx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], -46 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 112 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rsi 
setnb al 
mul rcx 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
