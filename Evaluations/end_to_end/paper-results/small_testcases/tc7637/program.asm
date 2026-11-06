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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
add eax, 1311953784 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
cmovl rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rsi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
add dil, 21 # instrumentation
setp bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 78 # instrumentation
cmovnle ax, cx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 40 
and dil, 105 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
mul rsi 
add dil, 98 # instrumentation
setnl bl 
clc  
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rax] 
add rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
cmovo rbx, rbx 
movsx bx, bl 
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
inc si 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
movzx esi, cl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rbx 
bt esi, edi 
add sil, -23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rdx] 
cmovle esi, esi 
add esi, 19 
add rsi, -117 
cmp bl, bl 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rcx] 
sub dil, 89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
