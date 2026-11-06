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
bswap ecx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
btr rdx, rax 
or rcx, rcx 
neg eax 
inc cx 
setno bl 
adc sil, 118 
btr edi, 83 
add sil, 127 # instrumentation
movsx ecx, al 
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rcx] 
adc edx, edx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], cl 
jmp .bb_0.1 
.bb_0.1:
add sil, -6 # instrumentation
setb bl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 97 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rbx] 
test al, -30 
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 102 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
setnl bl 
neg edi 
mov si, -205 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
test al, al 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 0 
test rdi, -2117795575 
bts edx, ecx 
adc dl, 59 
setnbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
