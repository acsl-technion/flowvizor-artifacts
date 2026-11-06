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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], si 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 148 
add sil, 74 # instrumentation
setnp al 
imul dl 
cmp al, -25 
xchg cl, cl 
or rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 112 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -66 # instrumentation
cmovnl di, dx 
movsx eax, bl 
sbb dil, 23 
sbb edi, ebx 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rsi] 
add al, -8 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -21 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 83 
xor al, -18 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rsi] 
adc rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rdx] 
bts eax, 5 
adc rax, -1605910530 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rdx 
cmp al, bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rcx 
adc bl, -29 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 201 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ebx 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rdi 
adc rcx, 108 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 182 
mul al 
add sil, 59 # instrumentation
cdq  
setns cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], 97 
cmp ax, -24081 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], bx 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
sbb eax, -2131867016 
bts ebx, esi 
mul sil 
xor al, 51 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rdi 
cmovb ebx, ecx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
