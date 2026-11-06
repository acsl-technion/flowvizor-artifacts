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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 99 # instrumentation
cmc  
and rax, -169843083 
movsx rbx, dl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rdx 
bts rcx, 10 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 18 
and rsi, -100 
sbb ax, 110 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], edx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], 34 
test rax, -141726309 
and rbx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rbx] 
cmovnl cx, ax 
imul eax, esi, 2 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], al 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
add sil, -22 # instrumentation
xchg edx, esi 
sbb al, -82 
sub bx, -10 
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rcx] 
movzx edx, dx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -18 
cmovnb rdi, rdi 
or sil, 50 
jmp .bb_0.2 
.bb_0.2:
add sil, -94 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 62 
add sil, 36 # instrumentation
lahf  
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
add rax, -789784542 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -335682467 
test sil, dl 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], al 
xor rax, 28 
setns cl 
or ax, -19033 
nop edx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
xor si, dx 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rdi] 
setnb dl 
cmovz eax, edx 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
or cl, cl 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
test al, al 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
and rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
