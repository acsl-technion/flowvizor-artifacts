.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 125 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rax] 
setno al 
cmovle edx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
mul bx 
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 12 # instrumentation
cmovnle edi, esi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edi 
neg bx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1442772425 
sub rax, -943311494 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rcx] 
or rax, -125 
cmp rax, -63 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], bx 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
movsx si, bl 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], dx 
cmp ax, dx 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 3 # instrumentation
cmovnp rdi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub dil, -64 
btr rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
