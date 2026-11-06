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
cmp rsi, 110 
cmovbe rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
add sil, -11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdi] 
cmovnp edx, edx 
test rax, 882755844 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btr si, 119 
test al, sil 
adc dl, dl 
mov edx, edi 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 237 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -61 # instrumentation
setp dl 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rax 
cmp bx, 1 
setns bl 
bts cx, di 
test dl, 117 
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rax] 
bswap ecx 
sub ax, -31660 
not rax 
cmovl rdx, rsi 
bt eax, ebx 
dec rdx 
setnl al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 103 # instrumentation
cmovns dx, dx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], -59 
btr rax, 50 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 54 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdi] 
movsx edi, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
