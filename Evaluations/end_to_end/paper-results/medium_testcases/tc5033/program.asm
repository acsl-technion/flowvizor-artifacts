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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdx] 
imul rax 
xor cx, ax 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], bx 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
seto al 
and rsi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -31 # instrumentation
adc rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdx] 
add bl, dl 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rax], rdi 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -32 # instrumentation
cmovnle cx, dx 
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rax] 
cmovb dx, cx 
bt ecx, 80 
dec ebx 
add sil, 99 # instrumentation
adc eax, 1855051033 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -10 # instrumentation
setz cl 
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rcx] 
setnb cl 
sbb ax, bx 
jmp .bb_0.4 
.bb_0.4:
add rdi, 65 
setle dl 
not bl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
xchg rdx, rax 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -40 
bt rdi, rsi 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rbx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
cmp eax, edi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -1462932911 
xchg di, di 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 76 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], ebx 
bts rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rsi 
add dil, 12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rdx] 
cmovl cx, di 
imul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
