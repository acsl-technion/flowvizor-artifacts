.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
mov bl, bl 
bt edx, edi 
sbb eax, 387181267 
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], di 
cmovs edi, ebx 
mul si 
inc cx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
add rax, -949899981 
sbb dil, 69 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
mul edi 
add sil, 114 # instrumentation
sets cl 
adc eax, -904705883 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rax], di 
sbb rcx, -86 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
clc  
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -128 # instrumentation
setnp dl 
inc rdx 
or bl, bl 
xor eax, 359923471 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg ax 
dec bl 
cmovnp si, bx 
sub ebx, ebx 
dec ecx 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and eax, 410613281 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 12 
or rax, -2096952690 
sbb rsi, rdx 
cmovno rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
