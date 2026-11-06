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
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -55 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 150 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 109 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
imul rax, rax, -108 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
neg dl 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rdx 
cmovo cx, dx 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 243 
xchg rsi, rbx 
dec ebx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 27 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], edi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
jmp .bb_0.2 
.bb_0.2:
add sil, -55 # instrumentation
cmovns rbx, rax 
sub ax, -14229 
xchg dx, si 
sub bl, 114 
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rdi] 
or edi, -28 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dl 
adc bl, al 
sub cx, cx 
test sil, -20 
cmovns cx, si 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
dec dil 
dec dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
