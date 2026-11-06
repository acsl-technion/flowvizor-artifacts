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
lea ebx, qword ptr [rbx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 33 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
setnle bl 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rax] 
or esi, 65 
nop rax 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], edx 
imul edx, ebx 
neg cl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
cmovl esi, edi 
or rdi, -75 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
add dil, -6 # instrumentation
movzx rcx, dl 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
sets bl 
dec bl 
nop cx 
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rdx] 
bts edx, edi 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
add dil, -50 # instrumentation
xchg ax, ax 
adc rax, 1011341357 
movsx dx, al 
adc eax, 251235499 
bts rbx, rsi 
test ecx, esi 
inc eax 
inc ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
