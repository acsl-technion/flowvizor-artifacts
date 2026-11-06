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
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, -25 # instrumentation
inc edx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rdi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], bl 
and sil, 93 
setl cl 
and sil, -66 
add ax, 9923 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -124 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], bx 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax], -45 
add sil, 104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], -48 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], -1544968548 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 168 
bts rcx, 167 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
btc di, 130 
add sil, -76 # instrumentation
setno bl 
setle al 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rdi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], bl 
test eax, -1307352101 
add dil, -68 # instrumentation
lahf  
sbb ecx, -12 
sbb dl, 70 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -57 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 95 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
and dl, 104 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 111 # instrumentation
movzx edi, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rax], ax 
add dil, 5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and rdi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rsi] 
cmovnb ebx, esi 
bts si, 172 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], edx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -116 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
