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
btr rbx, 79 
cmp esi, -102 
cmovnp si, ax 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
movsx cx, dl 
mul cx 
movzx rbx, cl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 17 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 117 # instrumentation
cmovbe rcx, rax 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
imul bx, di 
and edx, 1 
cmovl cx, bx 
cmp eax, 1049934896 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rdi] 
test dil, 125 
add sil, -83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 68 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
cmp ecx, eax 
and ax, -32359 
bts rcx, 221 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -40 
bswap esi 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -42 
test rax, 196707828 
mov dl, 66 
bt esi, edx 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
