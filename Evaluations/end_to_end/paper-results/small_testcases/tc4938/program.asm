.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
sub bl, al 
nop  
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ecx 
xor rax, 1606554776 
sub al, 52 
nop edi 
neg eax 
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rcx] 
and rax, rdi 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 178 
btr rsi, 1 
or dl, bl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dil 
add rax, 2038582437 
jmp .bb_0.1 
.bb_0.1:
add dil, -25 # instrumentation
sbb eax, -1192041715 
or dx, 45 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
setle bl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 118 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], bl 
movzx edx, cx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 76 
add dil, 94 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
cmovno rsi, rsi 
test al, 41 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], cx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rbx] 
cmovz ecx, edi 
cmovnp rsi, rbx 
sub rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
