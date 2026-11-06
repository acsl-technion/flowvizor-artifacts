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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
mul di 
add dil, -104 # instrumentation
cmovl ax, cx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -126 
bts rsi, rbx 
test eax, 300706899 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -106 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], bx 
imul dx, dx 
add dil, 23 # instrumentation
cmovnz rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi] 
imul rax, rsi, -37 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rsi] 
mov bl, -49 
and eax, 2063201578 
cmovl edx, edx 
add esi, ebx 
imul eax, ebx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
btc cx, 199 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rbx] 
btc di, 181 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rcx] 
movsx ecx, dl 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], bx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dil 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -24 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rdx] 
sub dx, dx 
adc bl, sil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -32 # instrumentation
adc rsi, 44 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdx] 
mov rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], ecx 
or rdx, 110 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
btr cx, 159 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
sub ax, 12894 
or dil, -39 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dl 
inc cx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 189 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
