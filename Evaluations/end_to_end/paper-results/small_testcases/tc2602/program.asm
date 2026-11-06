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
add sil, 62 # instrumentation
cmovle edx, eax 
mov dil, -71 
or bx, ax 
movzx ecx, sil 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdx 
xchg eax, eax 
xchg si, di 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
or rdi, 95 
cmovle edi, edx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
cmovb rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], 87 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 23 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 56 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -46 
test ecx, -1139380029 
btr bx, 145 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 30 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], eax 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edi 
not edx 
cmovnb rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -63 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or edi, eax 
setnl dl 
add ax, -15761 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rdi] 
add dil, 39 # instrumentation
sbb al, -111 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
