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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 22 # instrumentation
sets dil 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 28 
adc bl, 111 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rcx] 
xchg bx, ax 
mov esi, 1775300430 
or rdx, -103 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 78 # instrumentation
cmovno eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -70 
xchg cx, ax 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdi] 
sets al 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 139 
cmovnb cx, dx 
mul al 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 37 
mov ecx, ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 61 # instrumentation
inc dx 
adc dl, -10 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rdx] 
nop  
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
imul rdi, rdx 
add dil, 16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rdi] 
cmovnp edx, ebx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
imul ebx, edi 
cmovno ebx, eax 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
