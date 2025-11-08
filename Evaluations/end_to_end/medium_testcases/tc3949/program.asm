.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -48 # instrumentation
sets bl 
inc di 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
btc si, ax 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rax 
sub edx, esi 
add rcx, rax 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add si, dx 
bts ecx, 100 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -48452537 
setbe dl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -52 # instrumentation
setbe cl 
setnbe dl 
test al, 115 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -92 
cmovle ebx, ecx 
test di, cx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -102 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
add sil, -92 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rsi] 
xchg rdx, rax 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
