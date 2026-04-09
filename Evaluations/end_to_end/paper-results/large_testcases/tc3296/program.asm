.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -183773371 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 109 
sbb dl, cl 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
sbb al, 84 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, -117 # instrumentation
cmovb rdi, rax 
setle sil 
cmovp dx, si 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -28 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -68 # instrumentation
cmovno rdx, rcx 
setnbe dil 
cmovnle rbx, rax 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], bx 
and dl, al 
or al, 19 
and dil, cl 
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rbx] 
setnl al 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -9 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
not rdx 
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rbx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 108 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rbx] 
xor esi, 107 
imul rax, rdx 
add dil, -98 # instrumentation
lea ebx, qword ptr [rbx +rbx] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 217 
add sil, -105 # instrumentation
mov al, 105 
cmovnl rsi, rdx 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
and al, -4 
bts edx, 112 
cmp ax, si 
or cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
