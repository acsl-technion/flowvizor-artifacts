.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -25 
sub cl, dil 
bts si, 227 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rbx 
bts esi, edi 
add dil, 75 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -1 # instrumentation
lea edx, qword ptr [rbx +rcx +50136] 
cmovnp ax, dx 
xor ebx, 95 
bt rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 195 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -18 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
bt esi, 226 
inc ecx 
add dl, sil 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test al, bl 
sets cl 
setnb dl 
or al, 120 
adc rdx, 86 
and bl, dl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 39 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and bl, 76 
adc eax, 1651591749 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
cmp rax, -1199897955 
setz dl 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], ecx 
sub al, 73 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
