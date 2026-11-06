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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
test rsi, -1023350540 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rax 
xchg bl, dil 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
setns sil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -34 # instrumentation
sbb al, bl 
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rax] 
cmovb ebx, ecx 
btc rbx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 243 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], al 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], cl 
inc bl 
bt si, bx 
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rax] 
adc eax, -1832048449 
mov ax, -11200 
and ebx, 43 
setl dl 
btc si, 47 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add sil, -51 # instrumentation
bswap rsi 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], ebx 
setnz dl 
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rax] 
movzx dx, dil 
setle dl 
btc rcx, 54 
btr eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
