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
imul eax, ecx 
add dil, -110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rbx] 
xor edx, edx 
cmovp rdx, rcx 
cmovs rsi, rax 
inc si 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -109 
add ecx, -15 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rdx 
test eax, -1692050817 
xor rdx, 16 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -79 
add dx, -94 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rdx] 
test rdx, rdi 
mov rdi, 1523731317829099403 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rax], rcx 
sbb sil, 64 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
imul di 
add sil, 6 # instrumentation
cmovp rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 122 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rsi], cx 
add dil, 127 # instrumentation
seto al 
adc sil, dil 
cmovnl di, bx 
test rbx, -1053671039 
cmp sil, bl 
sub bl, bl 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], sil 
dec edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
