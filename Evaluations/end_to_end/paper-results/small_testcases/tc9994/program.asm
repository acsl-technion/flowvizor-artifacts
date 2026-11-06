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
and rbx, -116 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], bl 
add sil, -37 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], si 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
setns al 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdx] 
add sil, -3 # instrumentation
adc al, -97 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or dx, si 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rcx] 
bt eax, esi 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 107 
btr rcx, rax 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dil 
test ax, -13475 
cmovs edx, ecx 
sbb sil, bl 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], 93 
nop rdx 
setnb sil 
btc dx, 17 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
adc dx, -110 
adc cl, -4 
or sil, 16 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
