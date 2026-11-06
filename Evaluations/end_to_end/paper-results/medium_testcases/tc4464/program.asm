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
lea rax, qword ptr [rip + .bb_0.3]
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
or dl, 57 
test si, 9718 
sbb al, 59 
btc eax, 17 
nop  
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], esi 
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rdi] 
adc al, -80 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rax], esi 
imul di 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
neg rdi 
imul eax, edi 
xor al, 20 
xchg dil, cl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dil 
sbb sil, 101 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], -7 
xchg bl, al 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], cx 
movsx edi, al 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdx] 
neg edi 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdi] 
cmovnl rdx, rax 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
cmovnz ax, si 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], ax 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rdi 
btc rdi, rsi 
add sil, -87 # instrumentation
cmovp ecx, edx 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
test di, 3030 
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], -87 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rbx] 
bt esi, 90 
add sil, -53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rsi] 
bts ecx, 74 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
or edi, 124 
movzx edi, bl 
add dx, -87 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 36 
dec dl 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
