.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 92 # instrumentation
btr si, 177 
bt rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdx] 
and rbx, rax 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul bl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -33 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdi] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdi] 
add dil, 71 # instrumentation
seto cl 
sahf  
or rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rbx], si 
add sil, -93 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor rax, 570825118 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
setnp bl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rbx 
sbb ax, -9278 
cmovs esi, esi 
and rax, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rax] 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
cmovp di, di 
or dx, di 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rsi 
add dil, 20 # instrumentation
sets bl 
setz al 
adc rax, 1329905357 
jmp .bb_0.5 
.bb_0.5:
add sil, -63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rbx] 
cmovb rsi, rsi 
cmovnp bx, cx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add dil, 11 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -29 # instrumentation
adc edx, ebx 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
btr bx, dx 
add sil, -15 # instrumentation
setno cl 
imul eax 
bt bx, 11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
