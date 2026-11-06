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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rcx] 
add sil, -9 
cmovz rcx, rax 
add dil, 64 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rdi] 
dec di 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
xor dx, -13 
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdx] 
adc rax, 489102355 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], bx 
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -74 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
nop  
cmovl di, di 
bt cx, cx 
add sil, -95 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
btc rdi, 195 
xor dl, cl 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rsi], -58 
setnb al 
inc rdi 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rbx] 
adc eax, -133434134 
and rax, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rcx] 
bt di, ax 
xchg dx, ax 
jmp .bb_0.3 
.bb_0.3:
inc al 
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
cmovnz rdi, rsi 
mov dl, 11 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dl 
setp dil 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rsi] 
neg ebx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
add al, -43 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], dx 
cmovnp ecx, edx 
setnb cl 
and rdx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
