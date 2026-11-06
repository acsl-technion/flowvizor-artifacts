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
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 95 
cwd  
adc eax, 1868749 
xor ebx, eax 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], bl 
cmovnbe rdi, rsi 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -103 # instrumentation
xchg di, ax 
setnb al 
nop esi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 109 
btc di, 80 
mov rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], al 
movsx dx, cl 
and ax, 22519 
sub ax, 15137 
cmovnb rsi, rax 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
cmovo eax, edx 
adc dil, dl 
not rdi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
cmovnl si, si 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], ecx 
add cl, 122 
btr bx, 84 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 163 
bt ecx, 128 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
