.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
mov rbp, 720
sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -7
setnb bl
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rsi
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -30
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 19
sbb si, di
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi]
.bb_0.1:
add dil, -7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rsi]
setnz bl
xor ax, -23349
btc di, si
and rdi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdi]
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rdx]
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax]
.bb_0.2:
movzx rdx, ax
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rbx]
cmovno edi, edi
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -71
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
mov rbp, 128
jmp qword ptr [r14 + rax] # <---------------- This jump is mis-speculating jumping to .bb_0.3 (After being trained that way in the Transient window)
.bb_0.3:
add rbp, 64
cmp rax, qword ptr [r14+rbp]
and rcx, 0b1111111111000 # instrumentation

add rcx, 64 
lock or byte ptr [r14 + rcx], dil # <---------------- HERE is the leakage
and rdx, 0b1111111111111 # instrumentation
#sub byte ptr [r14 + rdx], -43
and rsi, 0b1111111111000 # instrumentation
#lock sub dword ptr [r14 + rsi], esi
and rdx, 0b1111111111111 # instrumentation
#cmovnp ax, word ptr [r14 + rdx]
#.macro.execute_ibpb: nop qword ptr [rax + 0xff]
dec ecx
cmovnle ebx, edi
or eax, -1015346238
and rax, 0b1111111111111 # instrumentation
#imul ebx, dword ptr [r14 + rax], -125
.exit_0:
cmp rax, qword ptr [r14+rbp]
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
