.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -1 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rcx] 
inc bl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx edi, cx 
btc eax, ecx 
mov cx, bx 
or rbx, rax 
std  
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 92 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
movzx rsi, ax 
add sil, sil 
movsx rax, di 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
test ax, 19443 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
test al, al 
add dil, 61 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdx] 
setnp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
