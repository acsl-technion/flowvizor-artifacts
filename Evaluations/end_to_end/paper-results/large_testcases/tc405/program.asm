.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 26 
or rbx, rax 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -111 
mul rdx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rdi 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], si 
bt rdi, rcx 
add dil, -91 # instrumentation
not dil 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add cl, 82 
not ebx 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rbx] 
add ax, 26483 
cmovz ebx, edi 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 36 # instrumentation
cmovnl ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
cmp sil, al 
add rcx, rsi 
xor ax, -12254 
test al, 66 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
sbb rax, -685313789 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor rax, rdi 
add bl, 110 
and ax, 24837 
and rdx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 25 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edx 
adc di, 9 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
bt eax, 82 
adc ax, 18406 
setnle al 
add ebx, 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
