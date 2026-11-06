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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], di 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdi] 
neg bl 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 39 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rsi] 
add rax, -1523124077 
setz cl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rax 
nop bx 
cmp cl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], esi 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
setns al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 101 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
cmp dx, cx 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rbx] 
and ebx, eax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], dx 
sub rax, 56 
mul bl 
add sil, 57 # instrumentation
cmovnp rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
xchg di, cx 
adc al, 56 
mul rdi 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -63 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rax 
add sil, 27 # instrumentation
cmovns edx, eax 
cmp cl, sil 
lahf  
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], sil 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rsi] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
