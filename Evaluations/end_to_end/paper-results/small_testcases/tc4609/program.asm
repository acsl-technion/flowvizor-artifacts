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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], cx 
mov rsi, -5222434800555065173 
cmovnl ax, ax 
mul cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add di, 107 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], 111 
adc rdi, rbx 
movsx ecx, si 
cmovo ebx, edi 
cmp di, ax 
sub dx, cx 
xor edi, esi 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], edi 
xor eax, -721532471 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rdi] 
cmovnp cx, ax 
add rcx, rdx 
cmovnb bx, ax 
bts dx, ax 
and rsi, rax 
test rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdx] 
movzx ebx, si 
not bl 
movzx si, al 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -11 
movzx esi, cl 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
and cl, cl 
setbe al 
add rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
