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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 109 # instrumentation
sbb eax, 925925651 
xchg edi, eax 
not rdi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 1 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -120 
seto dl 
sbb ebx, edx 
or eax, 1912994420 
bt ecx, 104 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rsi 
inc dl 
cmovno rsi, rax 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 98 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -70 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 115 # instrumentation
sbb si, 55 
sbb rax, rcx 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
or rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 42 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
cmovs rax, rdx 
and dx, bx 
cmovz rcx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rdx 
jmp .bb_0.3 
.bb_0.3:
add sil, -100 # instrumentation
setp bl 
bts eax, eax 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -1 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -63 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 50 
and rsi, rsi 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], si 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
xchg bx, cx 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rax] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rax], cx 
xor ax, -3395 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], -83 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 93 # instrumentation
nop ebx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], 10 
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], esi 
nop  
cmovns rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
