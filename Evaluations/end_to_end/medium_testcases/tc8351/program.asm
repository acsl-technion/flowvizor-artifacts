.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
add eax, 377732465 
test dil, -88 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 21 # instrumentation
cmovb ax, dx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 751167265 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc ecx, 19 
btr rax, rsi 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rax] 
inc bl 
mov cl, cl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 21 # instrumentation
setnle dl 
setz cl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
setno cl 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rsi] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 110 # instrumentation
sbb esi, 113 
and bl, -82 
sub ax, 16220 
adc ax, 29501 
add eax, -1218063755 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rsi] 
test ax, -13581 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
