.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
bts rcx, rax 
add dil, 16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rcx] 
mov dl, al 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test ax, -19262 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdi] 
cld  
xor al, -78 
sub al, -117 
bswap rbx 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdi] 
and cl, al 
or rax, 1032786727 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 120 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -121 # instrumentation
cmovnl rdi, rcx 
cmovnp esi, ebx 
btr edx, 186 
jmp .bb_0.3 
.bb_0.3:
and dil, -92 
clc  
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
