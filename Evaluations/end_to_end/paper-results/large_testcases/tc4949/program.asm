.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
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
test ax, 1391 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
stc  
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rcx 
jmp .bb_0.1 
.bb_0.1:
imul cx, di, 78 
add sil, 125 # instrumentation
cmovz ebx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -95 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rax], ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rdi] 
cwd  
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], bl 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 88 
sbb al, -32 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], eax 
add si, bx 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 101 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 86 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], ecx 
sbb cl, bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 142 
add sil, -73 # instrumentation
cmovo si, si 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax], -28 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], -51 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 194 
add sil, 76 # instrumentation
setl dil 
btc rdx, 95 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
bt si, 246 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rsi 
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rax] 
std  
mov bx, -1304 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rbx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
add sil, -116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 27 
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
not si 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 49 
movsx rsi, ax 
movzx esi, si 
nop rdx 
jmp .bb_0.5 
.bb_0.5:
add dil, 75 # instrumentation
setnb al 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rdi], ecx 
movsx esi, cx 
cmp rax, 716006625 
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
mul bl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -39 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], bl 
movsx esi, sil 
and rax, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rax] 
add sil, 64 
setns cl 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], edx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
