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
or dl, 1 # instrumentation
add dil, 72 # instrumentation
cmovl rbx, rcx 
cmovnp cx, di 
mov eax, esi 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], di 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], edi 
sub rcx, -43 
mov eax, esi 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rsi] 
test di, 13444 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], 110 
cmovb ecx, ecx 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rax] 
sbb dl, -75 
cmovo rcx, rax 
xor rcx, 58 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
btr esi, eax 
test rax, 292011456 
or si, ax 
cmovnle ebx, edx 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
cmovnb ecx, ecx 
not bl 
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rax] 
setz bl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
nop bx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dil 
sub rax, -1763581190 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
