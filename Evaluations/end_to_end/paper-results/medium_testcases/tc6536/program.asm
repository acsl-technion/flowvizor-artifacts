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
lea rax, qword ptr [rip + .bb_0.3]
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
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], bl 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 111 
movzx cx, dl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], al 
cmovnb esi, esi 
setnl dil 
lea rbx, qword ptr [rsi + rcx + 26330] 
not dx 
dec al 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rcx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
cmovns dx, cx 
cmovnp edx, ebx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -110 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], 43 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
adc al, -45 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], dx 
setbe al 
movzx ax, dl 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rsi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rdx] 
not dx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -1375787171 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rsi] 
mov dl, sil 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rcx] 
adc rax, -1795742640 
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rdx] 
cmovo di, si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], edx 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rsi] 
movzx si, cl 
xchg dx, ax 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], ebx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], -74 
and rax, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 100 
dec ax 
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdi] 
and dx, -125 
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
