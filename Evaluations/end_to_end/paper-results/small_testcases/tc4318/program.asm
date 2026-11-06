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
mov ecx, -265936216 
or sil, -114 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], -89 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], 75 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 209 
add sil, 88 # instrumentation
setns dl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub eax, -727134787 
imul dl 
imul rsi 
mov bl, 98 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
cmovno cx, ax 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rsi] 
sets dil 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], al 
test rax, 1540101643 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
imul si 
add dil, 77 # instrumentation
setnbe bl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 55 
or eax, -794517916 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rdx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 75 
btr rax, rax 
setz al 
cmp eax, -6 
and al, 8 
imul dx 
test edx, edx 
cmovnl esi, esi 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
