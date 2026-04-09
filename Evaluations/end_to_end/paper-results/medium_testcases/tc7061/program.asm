.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -54 # instrumentation
setl dl 
bts di, 181 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], ebx 
movsx ecx, dl 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
sub al, 119 
cmp ax, -9617 
cmovns di, dx 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rbx] 
test edi, edi 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
cmovnbe rdx, rbx 
cmc  
jmp .bb_0.2 
.bb_0.2:
clc  
sbb rax, -47 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
bt rbx, rdi 
add dil, 32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
cmovnle ax, bx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1772119433 
sbb ax, -29059 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
