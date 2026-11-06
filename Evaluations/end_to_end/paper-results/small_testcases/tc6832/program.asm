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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
bts ecx, 20 
xor ax, -86 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rdx], esi 
add dil, -100 # instrumentation
xchg dx, ax 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
neg dx 
neg al 
not al 
cmovo rbx, rdi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add ecx, 24 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
and ax, 26789 
and dil, 22 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add al, -75 
cmovz di, dx 
xor dil, 120 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], si 
cmp rax, 1518330114 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], si 
cmovnb edi, esi 
cmovnbe rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rsi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
add sil, -79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rdi] 
setz al 
nop ax 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rcx] 
imul di, ax, 73 
add sil, -24 # instrumentation
cmovs edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
