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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 95 # instrumentation
cmovnz ebx, ecx 
cmovnz rsi, rcx 
imul dl 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rdi] 
cmovle rdi, rdi 
and rax, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 93 # instrumentation
sbb ax, 17789 
mov rdi, rbx 
lea rcx, qword ptr [rbx + rdx + 52584] 
bts rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], dx 
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 95 
setbe al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], cl 
or esi, 107 
cmovnz di, cx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 118 
sbb bx, si 
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rdx] 
not cl 
sub eax, 20674907 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], edx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -106 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
setle bl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -4636 
cmovnb ecx, eax 
imul al 
imul ax, di, -126 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], esi 
mov bl, 76 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rax], cx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rsi] 
movsx edi, sil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, 100 # instrumentation
setbe al 
imul rax, rdi, 35 
xchg dl, al 
mul bl 
and al, dl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 32 
movsx di, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
