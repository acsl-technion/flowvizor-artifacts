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
clc  
add dl, dil 
bts dx, si 
xor sil, -80 
sahf  
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rdi 
imul rcx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 45 # instrumentation
cmovz rax, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
add sil, 126 # instrumentation
seto cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], cx 
sub rcx, rbx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rax] 
imul ecx, eax, -35 
add sil, -58 # instrumentation
cmovs ebx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], cl 
btr rcx, rbx 
xor ecx, eax 
and eax, 2054330035 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
setle al 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
xchg dl, dl 
adc rax, -7 
add rax, 2004100555 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
or eax, -1348555222 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
