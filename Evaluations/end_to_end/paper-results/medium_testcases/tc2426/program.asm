.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 7 # instrumentation
setnp bl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], si 
adc dil, -74 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], bx 
imul di, si, -24 
add sil, -95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
nop  
dec cl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub sil, al 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 60 
cmovbe ecx, esi 
setbe sil 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -19 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 64 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
or dl, 1 # instrumentation
imul bl 
xor rsi, rdx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -41 # instrumentation
setnl dl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
not eax 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
cmovz cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
