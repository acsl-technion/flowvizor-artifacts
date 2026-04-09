.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 11 # instrumentation
setle al 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -48 
sbb rax, 567822332 
cmp dil, 44 
stc  
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
cmovnz ax, bx 
xor sil, dl 
cmovnl eax, esi 
lea eax, qword ptr [rbx +rbx] 
and cx, bx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
cmovle rax, rcx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
add sil, -35 # instrumentation
setnbe cl 
add dil, 111 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -57 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rax] 
setb al 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdi] 
test dl, al 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], -34 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
bt edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
