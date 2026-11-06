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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], 17 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx], 125 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
test ecx, -1892819437 
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
test ax, 6993 
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dil 
movzx ax, al 
jmp .bb_0.1 
.bb_0.1:
btr cx, cx 
add sil, 44 # instrumentation
cmovp rax, rax 
or cl, cl 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], esi 
lea rsi, qword ptr [rcx + rcx + 47475] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], cx 
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rdx] 
cmovns ax, bx 
cmp cl, -24 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -4 
movsx si, dl 
and rbx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
add rax, -1604212894 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], cl 
test rsi, rdi 
sub al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
