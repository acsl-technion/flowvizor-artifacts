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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, 18 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -92 
bts edx, 22 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 103 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
add ebx, edi 
or ecx, eax 
test eax, 563851001 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
xchg dil, dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 66 # instrumentation
adc rax, 1980659428 
add ebx, esi 
test dx, ax 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdi] 
or sil, 25 
sub ax, -21061 
add rcx, rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rbx] 
and rax, 63 
sbb ax, -3036 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
add dil, -62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
sub ax, -15414 
xor eax, -1056232699 
setns sil 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
neg dl 
test bx, si 
sub eax, -2050389336 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
