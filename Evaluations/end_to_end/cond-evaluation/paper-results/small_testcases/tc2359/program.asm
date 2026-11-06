.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 20 # instrumentation
cmovb esi, edi 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and eax, -80 
or rax, 82 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ax, 9101 
or ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 64 
add dil, -85 # instrumentation
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rax 
cmovl ecx, ebx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
movzx esi, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
