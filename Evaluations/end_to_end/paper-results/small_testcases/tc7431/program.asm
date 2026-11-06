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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and al, -100 
test ebx, 1729221669 
adc sil, -20 
and rax, 0b1111111111111 # instrumentation
add sil, -124 # instrumentation
movsx rsi, cx 
cmovnb edi, ecx 
cmovnle cx, cx 
xchg al, sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
movsx edi, bl 
neg al 
inc rdi 
add rcx, rbx 
adc esi, -116 
sub rdx, 79 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 121 # instrumentation
not ebx 
cmc  
bt ebx, eax 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], 87 
bt rdi, 181 
add dil, -124 # instrumentation
seto sil 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
btr rbx, rdx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dl 
xor ebx, ebx 
inc cl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dil 
or edx, -31 
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 7 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
xor rax, -823058671 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
