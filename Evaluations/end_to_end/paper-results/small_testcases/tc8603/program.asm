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
add rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
sub esi, 109 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
cmovl cx, dx 
add eax, 1266871389 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
or ax, 5758 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 41 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xor dl, -103 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], esi 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 57 
btr rax, rbx 
bts rbx, rsi 
sub ax, cx 
and ax, -28352 
and edi, -94 
btr rdx, rax 
cmp rax, 1663177020 
adc eax, -2061245967 
or cx, -46 
dec bl 
cmp rdx, rdx 
xor rax, -1695629141 
movsx eax, sil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 63 # instrumentation
cmovnle ebx, ebx 
cbw  
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 166 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -110 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
