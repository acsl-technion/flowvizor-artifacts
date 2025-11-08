.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -13 # instrumentation
cmovnz ebx, ebx 
xor al, 68 
bswap rbx 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
xchg rdx, rax 
movsx ecx, di 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 3 # instrumentation
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdx 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
xor al, -116 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 103 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 17 # instrumentation
cmovle esi, edx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -22253 
lea cx, qword ptr [rax +rdi +50721] 
mov edx, esi 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], al 
test dl, cl 
not ebx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdi 
xchg bl, bl 
setnl dl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], si 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
