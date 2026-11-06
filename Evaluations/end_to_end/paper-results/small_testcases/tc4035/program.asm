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
lea rax, qword ptr [rip + .bb_0.2]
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
sub rdx, 5 
sets bl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xchg ecx, eax 
sub rax, -1572065323 
cmovp rdx, rax 
sub al, 75 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rax] 
neg dx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rsi] 
mov bl, 46 
add rdx, rbx 
sub bl, sil 
mov ebx, eax 
bts rdx, 70 
xor ecx, 32 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rbx 
bts di, 143 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 65 # instrumentation
cmovle rbx, rax 
not rbx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -50 
cmovle bx, ax 
sub di, cx 
setbe cl 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
xor dx, 83 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], ecx 
or rcx, rbx 
neg bl 
or rsi, rcx 
or rax, 1333513880 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
