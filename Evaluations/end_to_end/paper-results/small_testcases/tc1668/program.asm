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
or ax, 9476 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rsi], si 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
nop ax 
mov ax, -4870 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], cl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -12 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 74 
bt rdx, 237 
movsx eax, dil 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 137 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdi] 
cmovns ecx, esi 
cmovnle ecx, esi 
or rsi, rcx 
adc si, -23 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 17 
or bl, cl 
adc cx, si 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rax], bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
cwd  
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
cmp dl, -36 
dec bl 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rcx 
setnl bl 
mov edi, -877363101 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
movzx rsi, dil 
test rax, 2118377791 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
