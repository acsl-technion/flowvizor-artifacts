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
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
movzx esi, bl 
btc ecx, edi 
imul rbx, rcx, 54 
and rdi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rdi] 
cmp esi, edx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -49 
btc bx, 61 
sbb sil, -36 
or eax, 1019755260 
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rcx] 
bts ax, 66 
mov rax, 3434668039262525020 
lea ecx, qword ptr [rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 63 # instrumentation
cmovl rcx, rbx 
cmovnz ecx, esi 
sub rax, 1780720840 
xor rsi, -58 
mov esi, edi 
add ax, 26876 
cld  
sub dl, dl 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdi], -103 
add rbx, rdx 
xor rax, -440876310 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx] 
add sil, -54 # instrumentation
cmovnl di, ax 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rax] 
cmovnbe di, dx 
cmovs ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
