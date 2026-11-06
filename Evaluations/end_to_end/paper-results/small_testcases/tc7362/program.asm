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
add dil, -66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], sil 
cmovp ax, cx 
cmovnb cx, ax 
cmp rcx, rax 
bt ebx, 45 
add rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 7 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rax] 
add dil, 102 # instrumentation
cmovnbe eax, edx 
sub dil, -112 
imul cl 
cmp sil, -125 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 54 # instrumentation
movsx edx, cl 
cmovnb ebx, ecx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
bswap rcx 
mov cl, bl 
xor al, bl 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rbx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 6 # instrumentation
cmovnb rcx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -51 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 215 
add dil, 18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rbx] 
mov cl, cl 
cmovb dx, si 
setnle cl 
xor rax, 1006585151 
add eax, 1547078892 
bswap edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
