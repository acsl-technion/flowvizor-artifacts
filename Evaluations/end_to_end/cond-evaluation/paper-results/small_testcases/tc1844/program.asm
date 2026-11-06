.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 94 # instrumentation
movsx edx, bl 
seto cl 
btc di, 29 
mov rsi, rcx 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
or sil, -20 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
stc  
cmp cl, cl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
test ax, -29670 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -18 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
btr rdx, 251 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
