.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr cx, 218 
add dil, -89 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rax] 
cmovnle eax, edi 
add sil, 80 # instrumentation
not rsi 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rax, -122 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 68 
cmp eax, edi 
or bl, dl 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rbx], di 
add dil, -9 # instrumentation
cmovnz dx, cx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
bt cx, 125 
add dil, 31 # instrumentation
lahf  
dec dx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 47 # instrumentation
cmovno edx, esi 
and dil, 90 
cmovs rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
add ecx, -78 
cmovo rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
