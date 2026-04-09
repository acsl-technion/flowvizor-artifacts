.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx di, bl 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add dil, 65 # instrumentation
setnl dil 
mul dl 
add sil, 120 # instrumentation
sets sil 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 160 
add sil, 17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rsi] 
xor al, dl 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul al 
xchg rax, rax 
bt dx, ax 
add dil, -116 # instrumentation
setle bl 
test ax, -795 
cmovb rsi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
or rcx, 38 
cmovle ax, si 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -1 
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rax] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and al, dil 
mov rbx, 2418869433666772274 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rbx] 
not esi 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 28 # instrumentation
cmovb rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdx] 
and eax, 263218419 
setl dil 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg ebx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], cx 
movzx edi, cl 
test ecx, -2058867176 
lea eax, qword ptr [rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
