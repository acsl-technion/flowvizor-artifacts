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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
and dil, 14 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
add dx, -40 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dl 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
movsx di, bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rbx] 
cmovnb rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 164 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rdx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -126 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rdi] 
or rax, -1759140748 
neg eax 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 71 # instrumentation
setno al 
dec dil 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
inc cx 
adc rax, -91 
setnbe al 
cmp bx, 37 
cmp dl, bl 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], edx 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rax], ax 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -34 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
bt edx, ecx 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], 111 
cmovl cx, si 
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
add sil, 119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rbx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -124 # instrumentation
cmovnle cx, ax 
adc cx, cx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
bt ax, si 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
cmp bx, dx 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rsi] 
add dil, 9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add dil, 87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdx] 
sub ax, -12163 
bts rax, rdx 
xor rdi, -112 
mov ecx, -1360134349 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi] 
neg dl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
movzx edx, bl 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
cwde  
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rcx] 
xchg rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
