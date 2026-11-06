.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -21 # instrumentation
mov rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rbx] 
seto dil 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 98 # instrumentation
lahf  
cmovz ecx, ebx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], cx 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
imul si, bx, -79 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -56 # instrumentation
setnp dil 
or sil, 66 
btr rdx, rdi 
add dil, -12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub bl, 56 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rbx], eax 
cmovnz rbx, rdi 
cmovb cx, cx 
imul ebx, ecx 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -78 # instrumentation
cmovo cx, ax 
cmc  
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 16 
mov bl, -97 
and bl, al 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
