.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -113 
adc rax, -1078678260 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -26 
mul ecx 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -34 # instrumentation
setbe al 
cmovnl di, di 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
sbb rdx, -29 
cmovnp rbx, rax 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], ax 
movsx rsi, al 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdx 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdi], cx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -121 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -71 # instrumentation
cmovnb rcx, rax 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
sub bx, bx 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], bx 
add sil, 66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ebx 
cmovz ax, si 
add ax, -1957 
xor bl, -91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
