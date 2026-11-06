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
add sil, -57 # instrumentation
adc eax, 2024726883 
sub dx, 19 
bts dx, 152 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
setnle cl 
bts rdi, 235 
adc rax, -1849364961 
setns dl 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rdx] 
sbb rcx, -83 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], di 
setnbe dl 
xor dx, bx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], dx 
imul rcx 
add dil, -88 # instrumentation
cmovnl ax, dx 
cmovle edx, esi 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], edi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
imul al 
seto bl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], dx 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rax, 138518320 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
add dil, -98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rsi] 
setl cl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], bl 
sub rax, 104 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
