.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 39 # instrumentation
cmovns rax, rdx 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx] 
add rcx, 117 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rax 
setbe al 
sahf  
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -5 
setnbe cl 
setp sil 
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rcx] 
sub ax, dx 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
bt ax, 62 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -120 
setnb dl 
cmovbe rcx, rdx 
btc rax, rbx 
sub sil, al 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rdx 
cmp rcx, rax 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], dx 
inc cx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 77 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rbx] 
cmovs rsi, rax 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -94 
cmovs rdx, rax 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], bl 
movzx rsi, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
