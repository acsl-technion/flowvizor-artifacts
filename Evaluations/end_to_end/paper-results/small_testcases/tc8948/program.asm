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
add dil, -78 # instrumentation
cmovb rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdx] 
and al, dl 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
adc al, -114 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 55 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], cl 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
sub ax, 2003 
xor ax, 9851 
cmovns ax, cx 
neg cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
imul bx, si 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -121 
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rsi] 
bt ax, dx 
add sil, 2 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
sub al, -34 
sbb al, al 
bts edi, 92 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add sil, -93 # instrumentation
xchg si, dx 
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rsi] 
or rsi, -98 
xor bx, 10 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -93 
cmc  
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], cl 
cmovnb si, dx 
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
