.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 15 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], di 
cmovbe dx, ax 
sbb eax, 139699784 
xchg edi, edx 
movzx cx, dl 
cmovo di, di 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -734845096 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
setbe al 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 122 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
sbb ax, 11552 
or sil, -79 
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -17914 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111111 # instrumentation
add sil, -85 # instrumentation
mov ebx, esi 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -106 # instrumentation
cmovnz si, cx 
cmovo ecx, edx 
xor si, -114 
add eax, -83 
sbb dil, bl 
sbb rdx, 62 
setno al 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rcx] 
xor ecx, -54 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rcx] 
setnp al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -116 # instrumentation
movsx edi, dl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
stc  
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
bt dx, 91 
add sil, 63 # instrumentation
cmovnp rax, rdi 
sets bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
