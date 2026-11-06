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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rdi] 
cmovnp edx, ecx 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
setnz dl 
lea esi, qword ptr [rcx + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], di 
sub rax, rsi 
add bl, 37 
mov si, 22658 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xor rsi, rax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rdi 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], si 
setnl al 
and eax, edi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rbx] 
sbb di, ax 
or rax, rdx 
adc dil, cl 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rdi 
mul al 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], 121 
cmovp si, ax 
not esi 
jmp .bb_0.3 
.bb_0.3:
add dil, -100 # instrumentation
sets al 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 69 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], -100 
cmovs rax, rax 
movsx edi, cx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], sil 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
cmp rdi, 12 
imul rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
