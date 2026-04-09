.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 21 # instrumentation
not rsi 
cmovnle edx, ebx 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
xor edi, ebx 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add ax, si 
cmovno eax, esi 
or ax, 5524 
cmovbe edx, edi 
and rdx, 0b1111111111111 # instrumentation
add sil, -49 # instrumentation
dec eax 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 65 # instrumentation
setnbe al 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], sil 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
setl bl 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rsi] 
sub ecx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and ax, 5371 
add rdx, rsi 
setbe dl 
adc al, 13 
cmovs eax, edx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add edi, eax 
not al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
