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
test di, -32247 
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rcx] 
xchg ecx, eax 
cbw  
cmovno dx, si 
cmovnbe ecx, eax 
setbe bl 
btr rcx, 148 
add sil, 124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
xor dil, 77 
btr si, 171 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
add rsi, -115 
mov al, dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rsi], edi 
add dil, -58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdi] 
sbb dil, 49 
sub sil, 34 
xor edx, 39 
sbb dl, bl 
and cx, dx 
xchg cx, ax 
xchg dil, dil 
add eax, 1356659349 
not rdi 
test dil, bl 
lea bx, qword ptr [rdx] 
cmovns eax, ebx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], al 
sub bx, -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
