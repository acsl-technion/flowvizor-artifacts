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
add rax, rsi 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 179 
dec ecx 
cmovs rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
mul ecx 
movzx esi, bl 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], ax 
xor eax, 688324021 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], cl 
and rdx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rdx] 
movzx dx, sil 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rsi] 
setle al 
cmovns edx, esi 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rbx] 
mul edx 
add sil, -44 # instrumentation
cmovnle rdi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -109 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
sub rax, -110 
imul ax 
xor rax, 122 
cmp edi, 48 
add dx, cx 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 212 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -1739617673 
imul bl 
add sil, 88 # instrumentation
cmovns rax, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rsi] 
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
