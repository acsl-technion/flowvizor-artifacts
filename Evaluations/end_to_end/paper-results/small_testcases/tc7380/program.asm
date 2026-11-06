.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -8 # instrumentation
xchg rax, rax 
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rdx] 
adc edx, 86 
xor al, 117 
add edx, esi 
jmp .bb_0.1 
.bb_0.1:
add dil, 34 # instrumentation
cmovnle di, ax 
add al, -99 
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rcx] 
sbb dl, cl 
btc rsi, rdx 
bt eax, edx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
bts ebx, esi 
add dil, 12 # instrumentation
cmovno ax, si 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], edi 
cmc  
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
dec bl 
or cl, 119 
add eax, 1926830393 
sets bl 
test rax, rax 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -12 
add edi, -62 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 55 # instrumentation
setnl dil 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rsi] 
cmovp ebx, eax 
sbb eax, ecx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -71 
test edx, 1637607566 
test rsi, 1055650007 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
