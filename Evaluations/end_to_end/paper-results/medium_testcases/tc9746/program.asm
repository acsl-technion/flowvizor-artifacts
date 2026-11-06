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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -124 
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rax] 
cmovnz bx, di 
sub eax, -1961253087 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -77 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], 20 
setnb bl 
inc rax 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rsi] 
mov dx, si 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
adc eax, 264207309 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rsi], eax 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 7 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ebx 
setle bl 
test dx, ax 
setnb dil 
xor edx, ebx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], ecx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rsi] 
add sil, 70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rcx] 
and edx, esi 
setz al 
btc si, di 
xchg cl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rsi] 
sub sil, 44 
mov ecx, 309775417 
bts dx, 85 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], al 
jmp .bb_0.3 
.bb_0.3:
add sil, -82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -62 
cmovbe ecx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 126 
mov rdx, rsi 
clc  
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
