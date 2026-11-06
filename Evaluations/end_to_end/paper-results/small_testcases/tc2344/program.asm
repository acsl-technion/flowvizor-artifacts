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
add dil, -110 # instrumentation
cmovnp rbx, rax 
cmovnp cx, ax 
setb sil 
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rcx] 
xor rcx, 115 
or al, dl 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rbx 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
mov rcx, rdi 
and eax, ebx 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], eax 
and al, 114 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rcx 
add dil, 3 # instrumentation
cmovp edx, esi 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rcx] 
sub al, 79 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
btc ecx, esi 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], bl 
bt bx, 57 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
add dil, 108 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rax] 
add sil, al 
lea cx, qword ptr [rax + rdx] 
or edi, -64 
or al, 100 
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], sil 
mul edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
