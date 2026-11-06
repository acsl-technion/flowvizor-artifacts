.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 68 # instrumentation
not al 
mov rsi, 794703374045010477 
mov bx, bx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 9 
add sil, -40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
lahf  
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
add sil, 92 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
movzx rcx, sil 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
neg rsi 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], ax 
cmp dx, 56 
cmovnle rbx, rdx 
sbb eax, 770723375 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
