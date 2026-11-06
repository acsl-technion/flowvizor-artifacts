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
sub rdx, 89 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 90 
dec dil 
setle bl 
cmovp bx, cx 
setnz al 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], dx 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rbx] 
cmp rax, rdi 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], 13 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
mov bl, 96 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rcx] 
sub rdx, -83 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 69 
add dil, 97 # instrumentation
setb dl 
cmovo dx, cx 
test al, 72 
jmp .bb_0.2 
.bb_0.2:
add bl, -103 
adc rbx, rcx 
stc  
cmovns rax, rsi 
sub esi, edi 
or rsi, rdi 
mul al 
add sil, -74 # instrumentation
cmovns cx, ax 
cld  
add rcx, -50 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 180 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
