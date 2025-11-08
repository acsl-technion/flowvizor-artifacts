.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add sil, 81 # instrumentation
xchg cl, bl 
lahf  
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 59 # instrumentation
sets dil 
test rcx, rax 
sbb ax, 11989 
and rcx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rcx] 
bt edx, esi 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 38 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ecx 
bts ax, si 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdi] 
test al, 40 
neg al 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], cx 
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rcx] 
sbb dil, -115 
jmp .bb_0.3 
.bb_0.3:
add sil, 31 # instrumentation
sahf  
seto cl 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 26 # instrumentation
cdq  
setz dil 
setnl bl 
setp al 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rdx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 15 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 99 # instrumentation
cmovnb rdx, rax 
sub bx, -6 
cmovnb di, bx 
xchg ebx, eax 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
xor ax, 32168 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -9771 
inc rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
