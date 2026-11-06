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
mov edx, edi 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rsi] 
nop bx 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
inc rcx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], cl 
bt rbx, 43 
adc al, -109 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
movsx edi, dl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 24 
sbb ax, -16808 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
sub eax, 1423875784 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
and bl, dl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
add dil, -12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
dec bl 
mul rsi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -2111472933 
nop di 
cmp bx, -104 
test al, 27 
sub ax, -24467 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rbx 
setb dl 
setns al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
