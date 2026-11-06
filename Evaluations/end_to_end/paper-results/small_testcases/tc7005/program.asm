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
mov si, 17010 
add sil, -87 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rsi] 
bt rdx, rdi 
add sil, -35 # instrumentation
sets dl 
sub rdx, rax 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
sbb edx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 104 
sbb dl, 124 
cmovnp ax, bx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 227 
add sil, -8 # instrumentation
setp al 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
cmovnle bx, bx 
sbb sil, 105 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
imul dx, ax 
neg ecx 
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rax] 
sbb sil, 76 
and dil, 44 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rax] 
add si, ax 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rax] 
adc rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 127 
setl al 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], ebx 
cmovns rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
