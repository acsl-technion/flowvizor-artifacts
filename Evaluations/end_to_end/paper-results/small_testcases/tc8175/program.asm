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
and al, dil 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdi] 
mul al 
mul dl 
seto dl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -2015249748 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi] 
xchg rax, rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
mov rbx, 2418869433666772274 
btr esi, esi 
xchg rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], eax 
xor ebx, 61 
xor sil, -1 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
lea eax, qword ptr [rax] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -1 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rdi] 
cmovb rdx, rbx 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 229 
neg ebx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], cx 
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rdx] 
adc dil, cl 
cmovnl eax, eax 
and eax, 263218419 
seto sil 
and bl, 36 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
