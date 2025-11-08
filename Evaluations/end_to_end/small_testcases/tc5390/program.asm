.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rsi, 53 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
test di, 27112 
and sil, 72 
jmp .bb_0.1 
.bb_0.1:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 19 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 147 
add dx, di 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add dil, -57 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 168 
add sil, 17 # instrumentation
cmovs ax, cx 
or rdx, rdx 
bt rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
