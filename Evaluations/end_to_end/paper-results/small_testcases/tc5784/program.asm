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
mov bl, bl 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
add sil, 64 # instrumentation
cmovnle ebx, eax 
setl dl 
xor eax, 58 
sets al 
adc al, 118 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdi] 
sub ax, -2167 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -20 # instrumentation
setp bl 
neg cl 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdx] 
mov rdi, 7143623273160464157 
sub rcx, 21 
adc dx, -117 
clc  
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
btr bx, 182 
cmovbe dx, bx 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
add dil, -47 # instrumentation
setnb dl 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], ecx 
cmovno ax, di 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdx] 
setle cl 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 124 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -29 # instrumentation
setz cl 
or al, -107 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -125 
mov ax, 15541 
xor al, -105 
cmovnb rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
