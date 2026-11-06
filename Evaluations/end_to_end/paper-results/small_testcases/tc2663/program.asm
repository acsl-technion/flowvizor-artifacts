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
add sil, -66 # instrumentation
setle al 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rsi] 
mov bl, -49 
xor ax, cx 
mul di 
add sil, -120 # instrumentation
cmovl ax, cx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -126 
bts rsi, rbx 
test eax, 300706899 
and eax, 2063201578 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], si 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], bx 
cmovl edx, edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 31 # instrumentation
sets al 
adc rsi, 44 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi] 
inc si 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], dx 
test bx, si 
sub rdi, -60 
btc di, 181 
mov rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], ecx 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rcx] 
movsx ecx, dl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dil 
or rdx, 110 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
