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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, -111 # instrumentation
sets sil 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rax] 
cmp al, dil 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -15 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rax] 
cmovb rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rbx] 
setnz bl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -42 
cmp rax, 1666892210 
cmovnp dx, si 
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rax] 
add cl, bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 221 
add dil, -12 # instrumentation
setnl cl 
sbb bx, 111 
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdx] 
sub al, bl 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], esi 
bt edi, 66 
and ax, dx 
jmp .bb_0.2 
.bb_0.2:
and eax, -218966869 
cmovnbe cx, di 
and al, 23 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], 116 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
neg dx 
sub dil, -103 
sub dil, -124 
adc si, di 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
setnp sil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rcx] 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], edx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 67 
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rdi] 
movzx ebx, si 
bt rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
cmovl ax, si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add eax, esi 
mov rax, rcx 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
sub ax, -22985 
btc rsi, 82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
