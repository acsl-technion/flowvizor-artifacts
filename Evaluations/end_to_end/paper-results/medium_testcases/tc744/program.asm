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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, 84 # instrumentation
movsx bx, cl 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -114 # instrumentation
movsx eax, cx 
adc esi, esi 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rcx] 
add dil, -38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rsi] 
setnl cl 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rsi 
cmovo rdx, rsi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
dec rbx 
sahf  
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax] 
add rax, rdx 
setnp al 
mul rdi 
and edi, -75 
sbb rcx, rbx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 1261839179 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -79 
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rsi] 
cmp eax, eax 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
mov ax, di 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 13 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 14 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -89 # instrumentation
adc sil, -119 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -35 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rdi] 
bt eax, 221 
add sil, -10 # instrumentation
cmovp eax, edx 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 166 
imul al 
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rbx] 
dec ecx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], 80 
bswap rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and ax, 1683 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], di 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], ecx 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
cmovns rdi, rsi 
bts dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
