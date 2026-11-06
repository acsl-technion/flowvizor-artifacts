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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
neg rdi 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -52 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -123 
cmovnp eax, ebx 
test rax, 752314782 
imul ax 
adc dil, 98 
bt rbx, rdi 
sbb rax, -527135755 
and dx, 93 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -11 # instrumentation
cmovs rbx, rax 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rax 
add sil, 6 # instrumentation
setns dl 
cmovle edi, edx 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
sbb edi, ebx 
xor al, -88 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 10948 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 95 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rbx 
dec esi 
setb cl 
not rdx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 1734303619 
movzx cx, dl 
neg si 
bts bx, cx 
adc al, 31 
cmovs rax, rsi 
or bx, 11 
and dil, -55 
setp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
