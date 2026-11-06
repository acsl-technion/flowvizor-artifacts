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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, 117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rsi] 
add sil, -8 
cmovnp si, di 
cmovnle eax, esi 
test al, 99 
adc al, 116 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rcx] 
adc rsi, -111 
cmovp rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -20 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -51 
nop  
sbb ax, 103 
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rdx] 
sub cl, bl 
cmovnz si, dx 
mul dl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
dec rax 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], 81 
and rcx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rcx] 
xchg eax, ebx 
xor bl, cl 
setnle al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
and al, -69 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 114 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
setnl bl 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], edi 
add sil, 98 # instrumentation
setp cl 
adc dx, -109 
xchg ax, di 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], 12 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rax] 
add edi, esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
sub eax, 646109497 
cmovz rdx, rdx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], di 
cmovo ebx, eax 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], eax 
dec dl 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
cmp cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
