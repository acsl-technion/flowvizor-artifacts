.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -46 
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], sil 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 38 
dec rsi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test ax, -2006 
seto dil 
jmp .bb_0.2 
.bb_0.2:
add sil, -30 # instrumentation
adc al, -17 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 13 # instrumentation
movsx rbx, bx 
cmovnl eax, edi 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
