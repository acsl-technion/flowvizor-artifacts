.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
or al, 6 
movsx rsi, si 
cmp cx, -4 
setno al 
sub rax, 973299010 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], cx 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp eax, 611633455 
cmovnbe rdx, rax 
cmovnb rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -125 
setnb al 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -87 # instrumentation
sbb rdi, -29 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edx 
setnbe bl 
mul cx 
add dil, 22 # instrumentation
cmovnp si, si 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], edx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], dx 
or dl, 56 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
sbb rbx, rdx 
cmovo edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
