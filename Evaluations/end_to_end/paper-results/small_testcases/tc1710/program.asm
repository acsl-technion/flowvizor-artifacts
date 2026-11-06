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
lea rax, qword ptr [rip + .exit_0]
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
xor dil, -74 
sbb rcx, rsi 
xor ax, 32018 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], edx 
sub di, 7 
test rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 155 
mov ax, 12360 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -54 # instrumentation
cmovz dx, bx 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rax] 
setnz cl 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], ecx 
add sil, 34 # instrumentation
setp cl 
cmovs rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
setb cl 
movzx cx, bl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -94 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
bt rcx, rax 
movsx rdi, dx 
bts rbx, 246 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rsi 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -48 
inc dl 
add sil, -8 
cmovp rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
