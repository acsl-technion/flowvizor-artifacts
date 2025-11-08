.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdx] 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
add sil, -113 # instrumentation
xchg ebx, eax 
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rbx] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg rcx, rax 
and rsi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
sub dil, cl 
cmovnl si, ax 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add dil, -6 # instrumentation
cmovp rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], dx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -59 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov sil, -84 
xor bl, cl 
or di, si 
setbe cl 
imul dx, dx, -79 
adc al, 64 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edi 
sbb edx, -80 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi] 
test dil, -29 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub ebx, 18 
mov rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
or rsi, -46 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 7 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 109 
seto al 
sets al 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt dx, 223 
mov dil, -69 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
