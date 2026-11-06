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
std  
cdq  
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 18 
adc eax, 1944134380 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
setnp al 
setnb bl 
sbb eax, -1241139559 
test al, 21 
btc rdx, rax 
add dil, -113 # instrumentation
movsx si, dl 
setle sil 
mov rcx, -4840073226127781630 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -39 
cmovnz rax, rax 
setp dl 
test eax, 1582759005 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 27 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -41 # instrumentation
setnb bl 
bswap ecx 
movsx rbx, al 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
setno cl 
cmovl bx, cx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 103 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
sub al, dl 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rax] 
adc rdx, rcx 
cmovb bx, ax 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
