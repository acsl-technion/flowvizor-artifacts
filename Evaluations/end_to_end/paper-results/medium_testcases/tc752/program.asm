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
lea rax, qword ptr [rip + .bb_0.1]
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
add bl, dl 
movzx edi, cl 
not sil 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -83 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 98 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], 110 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], bx 
cmovns dx, bx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -37 # instrumentation
setnbe al 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rax] 
xor edi, -28 
cmovns di, si 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], dx 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
sbb eax, -1189239467 
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], -27 
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rdx] 
test rax, -1040686454 
jmp .bb_0.2 
.bb_0.2:
add dil, 82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 31 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], cx 
cmc  
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -1799831243 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rbx 
nop edx 
xor rdi, 122 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], di 
cmovnb dx, di 
inc rdx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 131 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rcx], edi 
add sil, 66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 0 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
cmovz di, si 
test ax, 5367 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rdi] 
btc edi, 4 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rcx] 
inc rdx 
or bl, dil 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
