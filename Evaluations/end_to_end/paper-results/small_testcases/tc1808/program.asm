.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
imul di, dx, 61 
add sil, -91 # instrumentation
cmovnle dx, ax 
cmp esi, 27 
add si, bx 
cmovnbe ebx, esi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rax 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], dx 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], 43 
adc cl, dl 
or bx, ax 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], edi 
jmp .bb_0.1 
.bb_0.1:
sub rdi, rbx 
adc cl, bl 
cmovl dx, ax 
seto cl 
cmovnl eax, edi 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
nop ax 
xor al, 100 
setb cl 
and al, 79 
cmovnp rdi, rdx 
mov rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
mov rbx, -595540807629947406 
imul rdi, rdx, -127 
add sil, -45 # instrumentation
setnz cl 
or ax, di 
sbb al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
