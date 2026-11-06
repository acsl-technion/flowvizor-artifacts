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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 1 
adc eax, eax 
sub ebx, 88 
bt edi, edx 
add dil, -84 # instrumentation
seto dl 
adc eax, 1689356944 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
bts ecx, 83 
sbb dil, -86 
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -5 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -87 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
test rdx, 1420815099 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -76 
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 113 
add sil, -92 # instrumentation
seto dil 
bts dx, 250 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -55 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 20 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 100 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rsi 
and sil, 127 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
add dil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rdx] 
neg rdi 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 76 
xchg bl, sil 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], si 
btc rax, 199 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], esi 
mov bl, -47 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 8 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], 39 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 122 
movsx ax, cl 
sub eax, -154432636 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rdi] 
setle al 
movzx eax, cx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rax 
test esi, 388124241 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
