.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 43 # instrumentation
cmovl cx, ax 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
imul di, ax, 12 
add dil, 25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 251 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdi] 
cwde  
bt edx, ebx 
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
btc esi, 247 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
