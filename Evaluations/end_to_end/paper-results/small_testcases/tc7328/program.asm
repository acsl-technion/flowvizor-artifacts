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
xor dil, -28 
cmovnbe di, bx 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], edx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -114 
test cx, 26263 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], esi 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -676876229 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], cx 
add rdi, 101 
setns dl 
sub dl, -109 
xchg rdi, rax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rdi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
btr bx, 106 
not dx 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 32 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
add sil, -85 # instrumentation
adc rax, 1852933604 
and rdx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rdx] 
xor si, -25 
adc ax, ax 
movzx ecx, bl 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], dx 
btc bx, 212 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], 48 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
adc cl, dl 
add bl, dl 
xchg rdi, rdi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
