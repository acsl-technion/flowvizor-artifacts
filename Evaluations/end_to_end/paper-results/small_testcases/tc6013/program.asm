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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, 53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rbx] 
bt ax, dx 
setb dil 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], al 
btc cx, si 
or sil, -87 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rcx] 
setno dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -92 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], si 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edx 
setnz bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 74 # instrumentation
adc al, 32 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -48 
neg rbx 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
bt rdx, rax 
test bx, ax 
not dx 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -18 
or esi, edi 
setno al 
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add dil, -25 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 127 
cmovz dx, di 
add ax, 28546 
inc dl 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
test ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
