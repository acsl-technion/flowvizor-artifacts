.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
xor bl, dl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], di 
setb al 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 48 # instrumentation
cmovbe ax, bx 
setns al 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], bx 
adc al, 92 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ebx 
test rax, rax 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
adc dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
