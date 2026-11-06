.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rax 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
cmovnb eax, edx 
setnl cl 
sbb eax, 1004609149 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, -718403209 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edi 
and rdx, rdi 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 12 # instrumentation
seto al 
sbb si, 51 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rbx] 
sbb dl, bl 
movsx dx, cl 
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], cx 
cdq  
xor ebx, edi 
or dl, 1 # instrumentation
btr rdx, rdi 
add sil, 39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
adc al, -23 
sbb sil, 1 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub dl, 58 
or edx, -88 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
sub ecx, 103 
cmovz edi, esi 
setnle dil 
btc rcx, 186 
add dil, -65 # instrumentation
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
