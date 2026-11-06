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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
dec bx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], al 
btr rdx, rsi 
test eax, 1126885460 
sub di, si 
btc eax, edx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 40 
sbb rax, 23631789 
adc cl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rdx] 
test eax, 2023420533 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dil 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -41 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
and dil, bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
sbb edx, edi 
inc rax 
bts ebx, ecx 
btc rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
xor ecx, -38 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], cx 
xor dil, dil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 59 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dil 
cmovo ecx, edx 
xchg rsi, rax 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], -7 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rdx], di 
cmovb di, bx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -51 
setnle sil 
bt ax, si 
cld  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
stc  
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rcx] 
xor sil, -54 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rcx] 
mul al 
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rsi] 
cmovno ax, di 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rcx] 
neg edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
