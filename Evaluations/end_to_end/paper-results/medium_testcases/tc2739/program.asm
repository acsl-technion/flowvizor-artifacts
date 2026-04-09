.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 94 # instrumentation
cmovb dx, ax 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 116 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
and sil, 69 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdx 
add dil, 31 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdi] 
and dl, al 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 131 
neg al 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
test ebx, -23473741 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -24678 
setb cl 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
btr ax, 234 
add sil, -4 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 28 # instrumentation
cmovo rbx, rbx 
test bl, 110 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 93 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -103 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
