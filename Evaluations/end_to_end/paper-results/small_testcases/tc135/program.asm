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
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -79 # instrumentation
sbb al, 49 
sub rcx, 30 
sbb cl, bl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
mov rdi, rbx 
test al, -5 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rbx] 
setp cl 
xor cl, 33 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 251 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
neg ax 
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rax] 
adc cx, di 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 220 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax] 
add sil, -56 # instrumentation
setp bl 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -61 # instrumentation
cmovb di, dx 
xchg edi, edx 
test cl, sil 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 186 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 222 
setnz al 
or dl, cl 
setle al 
and rbx, -12 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 31 
and cl, dl 
movzx di, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
