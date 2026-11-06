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
add dil, 73 # instrumentation
adc edx, 125 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
and ax, -23474 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -21691 
adc eax, -1496281439 
adc bl, dl 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rcx 
sub al, -127 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rdi] 
add rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
sbb cx, -109 
cmovs cx, bx 
cmovnl di, di 
cmovb eax, eax 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -26 
dec dil 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rdi], eax 
movzx di, bl 
adc rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi] 
sub rax, -1420541528 
sets bl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 108 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
cmovnle edx, edx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
add dil, 23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rdx] 
imul rcx, rdi, 101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
