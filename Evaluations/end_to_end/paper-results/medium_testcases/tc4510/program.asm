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
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rsi] 
and sil, -20 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rdi] 
bts ax, 124 
add sil, -82 # instrumentation
setp bl 
lahf  
add al, al 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
add sil, -3 # instrumentation
cmovo ax, ax 
add al, 52 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 2124243658 
cwd  
bts dx, 142 
adc bl, dl 
and rcx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rcx] 
cmovnz edi, ecx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 0 
sub al, 93 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 113 
not rbx 
imul ebx, ebx 
add dil, 7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rbx] 
setns dil 
jmp .bb_0.2 
.bb_0.2:
add dil, -36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 98 
btc eax, 246 
test rdi, -2104990222 
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rdi] 
setp cl 
mul al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
xchg rax, rax 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rax] 
stc  
or cl, bl 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rcx] 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
add sil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rax] 
adc ax, 13230 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
mov ax, ax 
mov cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
