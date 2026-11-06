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
not rbx 
sub dil, bl 
mov ebx, edx 
setno cl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -39 
mov cl, 72 
cmp eax, -736536463 
lea rdi, qword ptr [rsi + rax + 64109] 
xor ecx, 3 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rax 
add rax, -704644101 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
neg cl 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
add sil, -7 # instrumentation
setb al 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 60 
adc dx, di 
setp cl 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rax] 
and dil, al 
xor bx, ax 
cmovo edx, ecx 
xor di, -11 
test eax, -555856502 
jmp .bb_0.2 
.bb_0.2:
xor eax, -2083150930 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rdi] 
add sil, 40 
btr bx, bx 
add sil, -13 # instrumentation
cmovo rax, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], dil 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
