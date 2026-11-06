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
add dil, -26 # instrumentation
sbb cl, dl 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
bswap rsi 
add eax, 508003506 
add eax, -1240794299 
btc rax, 67 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 69 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -1492190691 
cmp ax, si 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 1435 
setnle sil 
adc al, 119 
test dl, 85 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
or cl, 123 
nop ebx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 111 # instrumentation
cmovs rax, rdx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 85 
test edx, -1710228253 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
bt di, 18 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdi] 
sub cx, 26 
bt edx, 168 
and ebx, eax 
setno dl 
bswap eax 
setbe cl 
cmovp rbx, rax 
test rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
