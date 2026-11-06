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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], ecx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dl 
or al, -94 
cmovle ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
bts eax, 62 
sbb rbx, 88 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
add ax, -3555 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 80 
and rsi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rsi] 
adc al, 1 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], cl 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
movsx ebx, dx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 58 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rbx] 
or ax, 22438 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
movsx cx, cl 
xor rbx, rdi 
cmovz bx, dx 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rax] 
or cx, cx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 61 
cmovp bx, bx 
cmovnl edx, edx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 42 # instrumentation
cmovnbe cx, si 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rsi] 
mul bx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -16 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 113 
sbb cl, 107 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
movsx rax, cl 
cmp bl, dl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], al 
movsx edx, bl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rdx 
xchg dx, ax 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
cmovb ax, dx 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], ecx 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
