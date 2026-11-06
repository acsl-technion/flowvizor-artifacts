.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rbx] 
test ax, -17663 
or sil, dl 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ebx 
add dil, 63 # instrumentation
movzx esi, si 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rbx] 
bts eax, edx 
xor dil, 9 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 182 
and ax, -16578 
sahf  
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
neg dl 
xor rbx, rbx 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test sil, cl 
cmovns rdx, rcx 
dec di 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdx 
add ecx, edx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
dec bl 
mov rdx, 8399002322791962962 
jmp .bb_0.4 
.bb_0.4:
add sil, -113 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rax] 
and dil, 45 
neg esi 
btr bx, 32 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 64 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 37 # instrumentation
setno cl 
adc ax, -13367 
bts esi, ebx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rcx] 
add dil, 111 # instrumentation
sbb rax, 525891303 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
