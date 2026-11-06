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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], ax 
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
setp cl 
and esi, ecx 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 67 
add sil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rcx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 123 # instrumentation
cmovno bx, di 
bts esi, eax 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
add sil, -2 # instrumentation
setns al 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rdx], edi 
add sil, 22 # instrumentation
cmovns ebx, ebx 
sbb di, dx 
and dx, -28 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 41 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 64 # instrumentation
not cx 
cmovnl edi, ecx 
add cx, 59 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rcx] 
xchg ax, ax 
sbb sil, dil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 15 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
xor cl, bl 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], 40 
add dil, 56 
cmp edx, eax 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add sil, 46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, -117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -76 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rbx 
cmovnp bx, dx 
mul ebx 
add sil, 80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
cmovnle cx, di 
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
