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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 52 # instrumentation
adc bl, bl 
cmovb rdx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rax] 
cmp rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 72 
add sil, -76 # instrumentation
movsx ecx, cl 
setnl cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rdi 
add dil, -56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -22 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
add ebx, 90 
cmovns ax, ax 
sub al, -77 
and dl, sil 
inc edx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -272303214 
or al, 118 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -95 
sub ax, 13372 
std  
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], 43 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
cwde  
not bl 
and cl, -9 
setns sil 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
add sil, 106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rcx] 
bt edi, 94 
add sil, -33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rcx] 
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
