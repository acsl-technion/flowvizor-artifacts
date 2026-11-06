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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
mul cx 
add dil, -22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 251 
cmovz dx, dx 
cmovnb eax, edi 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], eax 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 74 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 112 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -49 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -12 # instrumentation
adc bx, si 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 241 
neg ax 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -11 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
bts eax, ecx 
neg si 
setnz sil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 11 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rdx] 
add dil, -47 # instrumentation
setnle bl 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
mul cx 
add dil, -45 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rax] 
xchg rbx, rax 
xor bl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rax] 
add ebx, edi 
btr edi, 194 
adc di, dx 
nop rdi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 118 # instrumentation
cmovno ecx, edi 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 39 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
test eax, -1179993796 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 98 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], si 
lea rsi, qword ptr [rax + rdi + 19041] 
movzx ax, bl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
