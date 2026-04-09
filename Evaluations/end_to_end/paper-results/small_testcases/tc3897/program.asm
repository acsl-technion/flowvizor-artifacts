.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rcx] 
cmovs edx, eax 
bts di, 205 
add dil, 94 # instrumentation
lahf  
mov bl, al 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
add dil, 1 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 91 # instrumentation
seto bl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -1019214351 
and rsi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor bl, 107 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], si 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
not esi 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
sub al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
