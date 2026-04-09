.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cl, -76 
lea di, qword ptr [rcx] 
movzx si, bl 
inc eax 
add bx, bx 
cmovnbe rbx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rax] 
cmovle rcx, rdx 
jmp .bb_0.1 
.bb_0.1:
add dil, -61 # instrumentation
cmovno ecx, ebx 
xchg rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rcx] 
bts eax, ebx 
bt edi, edx 
xor si, -99 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 5 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 12 
mov ax, -9909 
and dil, 67 
bts ecx, 179 
add dil, -72 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rax] 
bt rax, 139 
dec ecx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], bx 
setno cl 
cmovs dx, di 
setb cl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub cl, bl 
cmovb rax, rbx 
adc rsi, rsi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, 81 # instrumentation
seto dl 
dec ebx 
bt edx, 172 
test ebx, 2064461635 
xor ax, -57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
