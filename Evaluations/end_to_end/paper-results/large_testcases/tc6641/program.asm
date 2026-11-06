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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -18 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 19895 
btc di, ax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rcx] 
mul cx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], al 
mov rsi, 2338226280021105121 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
bts rsi, 43 
add dil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rdi] 
cmovl esi, eax 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdi] 
imul bl 
or al, dil 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -110 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 28 
cmovb esi, ebx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], al 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], sil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 26 
test di, si 
cmovo rbx, rbx 
neg dl 
cmovnz dx, si 
cmovnz edx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -10 
movsx rsi, dl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rdx 
and rax, 1733730136 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 13 # instrumentation
setz cl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], 1273404543 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -121 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 122 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], di 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rsi] 
cmovnp dx, dx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
nop bx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], bl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], edx 
sbb bl, al 
setp dl 
xchg ax, ax 
test eax, ebx 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
