.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -27 
cbw  
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
mov edx, ecx 
and rax, -2146714257 
add rsi, rax 
cmovp si, bx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ebx 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 150 
add dil, -106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
mov rcx, -7593633150454576732 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
xor bl, 8 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 1 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 143 
xor al, al 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rbx] 
sub dil, -93 
imul bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
