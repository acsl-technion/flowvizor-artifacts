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
mul cl 
add sil, 18 # instrumentation
btr rcx, rbx 
cmovnbe rbx, rsi 
sbb rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
dec bl 
add edi, ecx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rax] 
inc sil 
btc ax, 164 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rsi] 
or ebx, 6 
and rsi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rsi] 
setnb cl 
jmp .bb_0.1 
.bb_0.1:
add dil, 0 # instrumentation
cmovnz esi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
xchg bl, bl 
sub al, -32 
cmp ax, 24015 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], dl 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rax] 
sub rdi, -32 
setb al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
cmp dl, cl 
btc di, dx 
adc dl, 93 
bt edi, ecx 
btr rbx, 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
