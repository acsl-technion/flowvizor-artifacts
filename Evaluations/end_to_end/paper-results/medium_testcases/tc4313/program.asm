.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rax 
add dil, -128 # instrumentation
lea rdi, qword ptr [rcx + rax] 
movsx si, bl 
cmovp ebx, edx 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
add eax, 806722585 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], 21 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], bx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], cl 
xor cl, cl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 229 
sub rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
add dil, 24 # instrumentation
setb bl 
cmovno rdi, rbx 
and al, bl 
adc bl, -15 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 247 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
neg al 
sub rcx, rax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
sub cx, 71 
setb al 
setz al 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 32 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
cmovs rdx, rcx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 46 # instrumentation
setnle bl 
not bl 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rcx] 
btr esi, 42 
add rax, 563890868 
cmovz rax, rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add ax, 21275 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rax 
add rax, -18 
cmp sil, -115 
and esi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], dx 
imul edi 
add sil, 82 # instrumentation
cmovz rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
