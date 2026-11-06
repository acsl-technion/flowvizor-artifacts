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
add sil, 94 # instrumentation
adc sil, 89 
bt rdx, 1 
xor si, -79 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -108 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 97 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -30 # instrumentation
cmovnbe eax, esi 
adc ax, 1411 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rcx] 
setl al 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], 109 
add dx, bx 
cmovno dx, dx 
xor al, 21 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rdi] 
nop cx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -98 # instrumentation
cmovbe edi, edi 
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rdx] 
sbb al, 127 
or dil, -121 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], dil 
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdx] 
btr ebx, 181 
btc rdi, rax 
xchg ax, cx 
test ebx, ecx 
cmp si, 56 
stc  
lea edx, qword ptr [rdx + rdi + 37875] 
or dil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
