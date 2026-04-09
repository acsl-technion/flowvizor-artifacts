.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
cmovz ax, si 
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rsi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts rcx, rcx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
dec ax 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -53 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cbw  
xchg dx, ax 
jmp .bb_0.3 
.bb_0.3:
add dil, -75 # instrumentation
sbb edx, -71 
or rbx, -29 
jmp .bb_0.4 
.bb_0.4:
test rax, -1463011370 
test edi, esi 
cmovnl dx, si 
setnl sil 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rcx] 
cmovnle dx, cx 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
