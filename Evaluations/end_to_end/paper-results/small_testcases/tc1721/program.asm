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
add sil, 74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
sbb dil, 106 
or bl, al 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], cx 
setnb dl 
xor cl, bl 
adc al, 33 
and al, dil 
cmovl bx, di 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -4 
cmovnl eax, ebx 
xor ax, 3156 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dil 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], cl 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add ax, 21488 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rbx] 
setnle dil 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -28332 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
adc rcx, 121 
xor cl, al 
xor rdi, rax 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
sub al, 63 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], esi 
dec al 
setp cl 
lea ecx, qword ptr [rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
