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
xor edi, 123 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rax 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rbx] 
adc bl, dl 
movzx rax, bl 
adc al, bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -21 # instrumentation
setl dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rdi] 
add dil, -73 # instrumentation
cmovle dx, bx 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rcx 
sub al, 121 
imul rdi, rsi 
btc rsi, rsi 
not edi 
mov bx, -13364 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 72 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 95 
jmp .bb_0.2 
.bb_0.2:
sub ax, 9681 
stc  
and cl, bl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
add ax, -31090 
cmovnle rbx, rdi 
inc di 
jmp .bb_0.3 
.bb_0.3:
sub rsi, -17 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rcx 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
bt rcx, 57 
test al, 31 
sub rax, rsi 
or rsi, 11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
