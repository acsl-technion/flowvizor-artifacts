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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
lock xor byte ptr [r14 + rax], -30 
sub dl, 122 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], esi 
mov edi, edi 
add al, al 
test di, bx 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi], -68 
add dil, -19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rdi] 
not bl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -37 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 1940784466 
movzx rsi, dil 
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rbx] 
setl bl 
cmovnle ecx, ebx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], -94 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rsi], esi 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], ebx 
add sil, 66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rbx] 
or dil, 115 
movzx rax, dil 
test sil, -63 
add sil, 67 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -28 # instrumentation
movzx rbx, sil 
adc al, dl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], edi 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rcx] 
cmovb esi, edi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], di 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rbx 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], bl 
btc edi, 94 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
bt esi, ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
nop rdx 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
cmovb ebx, esi 
test al, -79 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], bl 
nop rdx 
add dx, -39 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
