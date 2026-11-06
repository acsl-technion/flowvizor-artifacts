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
neg ebx 
xor dl, cl 
add rbx, rsi 
inc rdx 
sbb ecx, -125 
adc rdx, 16 
adc al, dl 
xor edx, ebx 
sahf  
test rsi, 1343598706 
cmovz ecx, eax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dl 
adc ax, si 
stc  
cmovs rdx, rdx 
cwde  
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -56 
sbb ax, 31948 
setno al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 169 
btc rsi, 225 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
add bl, cl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
nop rsi 
cmovs cx, cx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], ax 
add cl, -67 
adc bl, dil 
setz dl 
cmovnbe rax, rcx 
sub ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
