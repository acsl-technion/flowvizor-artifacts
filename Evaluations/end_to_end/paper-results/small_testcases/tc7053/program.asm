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
nop dx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dil 
adc al, 52 
mul rdx 
test bl, 48 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
xor al, 32 
neg edx 
sbb eax, -670408897 
and eax, 2074490486 
sub bx, di 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
mul bl 
btc dx, cx 
sub rax, 112 
test bl, -79 
test rcx, -834810978 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
setp al 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rdx 
mov ebx, eax 
mul bl 
btc rdx, 246 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -43 # instrumentation
cmovp cx, ax 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -99 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -34 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rbx], -116 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rdi 
movzx ebx, cx 
sub rdi, -79 
bt edx, 75 
bts cx, 83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
