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
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 240 
add sil, -57 # instrumentation
cmovo dx, bx 
cbw  
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rsi] 
adc rax, -29 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], bl 
inc bl 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], sil 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rdi 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rdi 
xchg rcx, rax 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rbx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 96 # instrumentation
sbb ax, si 
sbb al, -100 
imul edi, edi 
add dil, 28 # instrumentation
cmovnl rdx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -19 
add ax, -12887 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -84 
or ax, 78 
imul si 
add dil, 125 # instrumentation
not cl 
cmovnl eax, eax 
imul rax, rdx 
and al, 32 
imul bl 
add sil, 1 # instrumentation
not esi 
setns bl 
movzx esi, bx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
