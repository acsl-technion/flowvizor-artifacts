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
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -54 
dec bl 
setle dl 
setp dil 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
test si, cx 
sbb bl, -14 
cmovp rdi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -14 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], ax 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
imul cl 
sub dil, -119 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -83 
or rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
not cl 
or rax, 432422256 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdx] 
adc rax, -485813149 
cmovnb ebx, eax 
xchg ecx, eax 
movsx si, sil 
xor al, 45 
xchg si, ax 
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rdx] 
neg bl 
or edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
