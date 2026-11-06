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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
add sil, -37 # instrumentation
cmovno ecx, edx 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rdi] 
sbb bl, bl 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 70 
movzx rdi, dil 
imul rdx, rax 
add sil, 56 # instrumentation
cmovnz ecx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rcx] 
cmovbe eax, eax 
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rcx] 
sbb ax, -127 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax] 
btc bx, di 
imul rdi 
add sil, 21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rdx] 
sub ax, -9133 
jmp .bb_0.2 
.bb_0.2:
xor dx, -81 
movsx edx, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
and ax, 27310 
setns dl 
cmovbe rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
cmovs rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 5 
add rax, -1025542471 
jmp .bb_0.3 
.bb_0.3:
add dil, -101 # instrumentation
cmovo di, dx 
imul rdx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
movzx eax, bl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 67 
nop ebx 
or bx, bx 
setnle bl 
imul ax, di, -101 
bts rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rsi] 
movsx cx, dil 
sub cx, dx 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
