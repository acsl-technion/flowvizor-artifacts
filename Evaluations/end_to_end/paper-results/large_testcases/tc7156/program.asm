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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
cmp al, byte ptr [r14 + rdx] 
inc rcx 
imul dx, si 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -31 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 88 
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rbx] 
sbb edi, edi 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 228 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], 59 
setnbe bl 
nop rax 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub rsi, rax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and ax, -4688 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rax] 
imul rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], ecx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
lea si, qword ptr [rbx + rdi] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], dx 
sub al, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -95 
and rdi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rdi] 
cmovbe ecx, edx 
nop di 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
sub rdx, 3 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -47 
sbb al, -57 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rbx] 
btr rdi, rcx 
test rbx, rcx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
or esi, 18 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rdx], edi 
mul ecx 
add dil, -5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
test ax, 4288 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rdx] 
cmovb rax, rdi 
cmovnb rsi, rax 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rcx] 
cmovnp rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rax 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rcx] 
add sil, -123 # instrumentation
cbw  
cmovnle rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -21 # instrumentation
setp cl 
adc eax, 1835834938 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], edx 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rdx], si 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
