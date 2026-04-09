.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rbx 
xor cx, bx 
test rcx, 1516240202 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 44 
sbb edi, 22 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx si, bl 
cmp dl, al 
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rcx] 
xor sil, -1 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edi 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 21 # instrumentation
cmovnp ebx, ebx 
add rdi, -92 
cwde  
cmovs rcx, rax 
adc sil, -3 
setnle bl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 82 # instrumentation
cmovp edi, ecx 
cmovnl eax, eax 
and esi, -86 
inc bl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
