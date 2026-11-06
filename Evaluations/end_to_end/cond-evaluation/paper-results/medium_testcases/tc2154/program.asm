.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rsi 
cmp dx, -102 
setp cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
cmovno rcx, rdx 
movsx di, cl 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 106 # instrumentation
cmovnz rdx, rsi 
adc al, -4 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 198 
add sil, 32 # instrumentation
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 1669427037 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
sets bl 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
cmovo rsi, rcx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rsi, -99 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add rax, 2136691747 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -50 # instrumentation
cwd  
setnle al 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add sil, -118 # instrumentation
setl sil 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
adc al, 110 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
