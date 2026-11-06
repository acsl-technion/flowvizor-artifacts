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
lea rax, qword ptr [rip + .exit_0]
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
nop  
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], sil 
sub eax, 1909528044 
sbb ax, 14396 
movsx rax, al 
sub eax, 41 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -109 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
btr dx, 174 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 7 # instrumentation
setle bl 
cmp cl, 38 
cmp bl, sil 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dil 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -71 
xchg rsi, rsi 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rcx 
btc si, 8 
test ax, 14035 
bt cx, cx 
sbb al, -75 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
bts esi, 142 
xor al, 50 
cmovb dx, bx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -94 
cmp rdx, rdi 
cmovnl rcx, rdx 
mov rdx, 9162411511667375559 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rdx], esi 
add dil, -66 # instrumentation
seto al 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -100 # instrumentation
cmovnl ebx, edx 
btc rcx, 56 
cmovnz eax, edx 
cmovb rbx, rsi 
btr cx, 69 
add sil, -47 # instrumentation
mov cl, -83 
cmovle si, cx 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
sub bx, -97 
sbb edx, eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rdx] 
nop ebx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], cx 
sub al, -66 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 137 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
