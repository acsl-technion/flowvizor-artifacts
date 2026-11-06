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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], ax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
cmp esi, 22 
cmovz rsi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], bl 
sbb cx, ax 
cmovl esi, esi 
cmovno ebx, edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 22 # instrumentation
sbb cx, dx 
setp al 
xchg bx, ax 
xor ax, 7 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], 109 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -73 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
not si 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
inc cx 
jmp .bb_0.2 
.bb_0.2:
add sil, 118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
nop dx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -112 
cmovbe rdx, rcx 
adc di, -40 
btc bx, 23 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -1363090618 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
bt si, ax 
add sil, -104 # instrumentation
setnp bl 
or edi, edi 
cmovo ebx, edi 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
cmovz rdx, rcx 
sub al, cl 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rsi] 
or ax, -32 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 125 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], esi 
and rax, 927835507 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rcx], ax 
add dil, 4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rbx] 
xchg edx, eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 29 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rdx 
adc eax, -2098665409 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -18 
cbw  
bt rsi, 24 
adc edx, edx 
cmovnp di, bx 
imul edi 
add dil, 26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
sbb al, 19 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
setz al 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 199 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
