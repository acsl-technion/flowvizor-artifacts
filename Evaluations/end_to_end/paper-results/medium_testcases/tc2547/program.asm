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
sub ax, 24932 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], dx 
inc cx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dil 
cmovno di, cx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rcx 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
bt bx, 194 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 187 
mov cl, cl 
btc bx, si 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], bx 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdx] 
movsx dx, bl 
setl dl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 35 # instrumentation
not al 
adc ebx, -8 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -40 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], -49 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
sub rdi, rdx 
xchg edi, eax 
add rdi, 95 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or dx, -80 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 1461013251 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdi] 
cmovnle rdx, rbx 
and rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 68 
add sil, 13 # instrumentation
setnle cl 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 28 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 34 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 125 
setns sil 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], ax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -955441170 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
