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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
add dil, -46 # instrumentation
cmovnp bx, ax 
lea rdx, qword ptr [rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rdx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 38 
setns sil 
setnp al 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 14 # instrumentation
setns dl 
bt edi, edi 
and rsi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rsi] 
sub rcx, rdx 
sbb ax, cx 
test dl, dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
imul ax 
cmp eax, 1974305086 
sub ax, -25603 
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdi] 
btc rax, 4 
add dil, 107 # instrumentation
cmovnle eax, ebx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rdi 
xor rdx, rax 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], al 
cmovo edx, eax 
sahf  
jmp .bb_0.3 
.bb_0.3:
lea si, qword ptr [rax] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
cmp rdx, 35 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rdx] 
setnz cl 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
