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
btc bx, ax 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rsi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], cx 
adc rsi, rdi 
sbb ebx, -47 
sbb eax, 1452987549 
lea rcx, qword ptr [rcx + rdx] 
nop si 
btc rcx, rdi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
xor esi, eax 
and sil, -21 
adc ax, 26886 
bt eax, 36 
btr rcx, 60 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
or cl, dl 
setnp bl 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 69 
add dil, -81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rdi] 
or edi, -18 
cmp eax, -1428829154 
or eax, 2092557992 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -118 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
sahf  
xchg si, si 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
setnz sil 
sub dl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
