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
add dil, -101 # instrumentation
sbb rax, -1679969946 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
inc al 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rsi], cx 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
add sil, 38 # instrumentation
lea rbx, qword ptr [rax + rsi + 4390] 
sbb rax, rbx 
sahf  
or si, bx 
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rax] 
or bl, bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 126 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -25 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], si 
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], 22 
adc bl, -111 
xchg rcx, rax 
sub rcx, -127 
cmc  
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], 9 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdi] 
cmovp rsi, rcx 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
test rsi, 1201273699 
sets dl 
movsx rbx, si 
setz dl 
cmovnb di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
