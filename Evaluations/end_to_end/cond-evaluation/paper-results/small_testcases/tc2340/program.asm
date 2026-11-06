.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cbw  
add ax, 8328 
btr edi, esi 
cmp esi, -109 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rbx 
mul ebx 
add dil, 47 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
seto sil 
not bl 
mul ebx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rax] 
neg rcx 
and dl, -47 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -76 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
