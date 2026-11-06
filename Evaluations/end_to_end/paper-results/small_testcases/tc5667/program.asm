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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
test ebx, -1879853706 
cmp rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 468606251 
test eax, 1526416576 
sbb eax, -88 
cmovle rcx, rdx 
cmovnl rdi, rdx 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rdx 
setb dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 32 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 22 
bt bx, dx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 93 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
or ax, dx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], si 
cmc  
cmovp rax, rbx 
btr rcx, rbx 
not rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 47 # instrumentation
cmovle di, dx 
test edi, edi 
mul dx 
add dil, -98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdi] 
sub rcx, -61 
jmp .bb_0.3 
.bb_0.3:
add sil, -85 # instrumentation
cmovnl rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 115 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], ecx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
sub al, 0 
mov al, cl 
cmovle ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
