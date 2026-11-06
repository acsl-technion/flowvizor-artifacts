.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -26 # instrumentation
not rcx 
setp dl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edi 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], 103 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 43 
xchg bx, ax 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
cwd  
jmp .bb_0.1 
.bb_0.1:
add dil, 60 # instrumentation
cmovnl cx, ax 
or al, 16 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rdi] 
test rdi, rdi 
movzx ecx, al 
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdi] 
test al, -82 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
setz bl 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rcx] 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], si 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], 74 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
add dil, -28 # instrumentation
cmovno bx, dx 
cmovz dx, cx 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rax], cx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 113 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 37 
bts rdi, 50 
add dil, -79 # instrumentation
cmovo rax, rbx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 16 
movsx ebx, ax 
mul bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
sub rsi, rsi 
movsx bx, bl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rax] 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
cmp bx, -56 
mul dl 
or cl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rbx] 
test dl, sil 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
