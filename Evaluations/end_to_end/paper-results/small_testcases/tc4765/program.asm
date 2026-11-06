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
test dword ptr [r14 + rsi], -381072637 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 60 
and rdx, 34 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
xchg dx, cx 
bts rcx, rdx 
xor al, -41 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add sil, -46 # instrumentation
adc ax, 31161 
setns dil 
sub rax, 338994093 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], ecx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], cl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
cld  
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rdi] 
mov ecx, eax 
inc bl 
btr ebx, 148 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 98 
cmovno rcx, rbx 
adc dil, dil 
lea ax, qword ptr [rax + rbx + 58634] 
setnle cl 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
movsx rdi, dil 
add cl, 34 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
