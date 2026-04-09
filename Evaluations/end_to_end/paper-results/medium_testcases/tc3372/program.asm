.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 119 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdx] 
or ebx, edi 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rax 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ebx 
add dil, -86 # instrumentation
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rbx] 
cmovp rbx, rcx 
mul edi 
add rsi, 55 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx edx, bl 
xor bx, 79 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -92 
setnle dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
add sil, 82 # instrumentation
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -25 # instrumentation
mov al, bl 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
jmp .bb_0.5 
.bb_0.5:
xor dil, bl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], bx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], esi 
btc edx, 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
