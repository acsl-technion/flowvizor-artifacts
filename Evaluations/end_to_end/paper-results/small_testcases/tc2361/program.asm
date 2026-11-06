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
add sil, -124 # instrumentation
sbb ax, 9171 
sbb al, 63 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dil 
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rbx] 
cmovp edx, esi 
sbb sil, 109 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], si 
lea rdx, qword ptr [rax + rcx + 30979] 
add al, 38 
and dl, 43 
bts esi, 68 
cmp dl, cl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -51 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdi 
jmp .bb_0.1 
.bb_0.1:
add dil, 16 # instrumentation
cmovnz ax, dx 
or rax, -710466951 
cbw  
cmovle edx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], 44 
movsx ebx, al 
mov rsi, 3386642358952352032 
and eax, -107 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], esi 
sub rdi, -61 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
xchg rcx, rax 
test eax, -411039294 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax] 
add sil, 101 # instrumentation
cmovnp eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
