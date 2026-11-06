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
or rax, 113 
cmp dx, 30 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
add dil, -31 # instrumentation
cmovp ecx, edx 
or ax, 37 
cmovs cx, bx 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 165 
test al, 102 
setp bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub rax, 106 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rbx] 
xor sil, cl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
cmp ebx, -54 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
test rax, -1575751290 
sbb cl, al 
dec bl 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 28 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], si 
cmovs rdx, rdi 
setl dil 
sbb al, -100 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 2973929 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
dec bl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], -13 
cdq  
adc bl, -31 
imul cl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dil 
bt rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
