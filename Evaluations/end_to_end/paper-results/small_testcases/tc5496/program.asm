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
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rcx] 
imul rdi, rbx 
add dil, 50 # instrumentation
cwde  
cmovnbe eax, ecx 
cmp rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 12 
sbb sil, -30 
sbb ax, -27151 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rdi] 
or eax, -895344229 
or ax, -11904 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], di 
or rcx, 45 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
add sil, 41 # instrumentation
cmovp si, dx 
mov rax, -2770167172505363439 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -26 
bt rdx, 74 
sub rbx, -83 
imul rsi, rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, 45 # instrumentation
adc dil, sil 
xor bl, 1 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], 6 
test rdi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 14 
add sil, -34 # instrumentation
cmovnle cx, cx 
bts esi, 121 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
