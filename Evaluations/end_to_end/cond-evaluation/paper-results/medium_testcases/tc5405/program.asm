.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 35 
sub dl, 79 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], ecx 
adc rax, -1497337646 
and dl, cl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 90 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ecx 
sub cl, al 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 31 # instrumentation
lahf  
movzx ecx, cl 
sbb rcx, rdi 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ebx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dil, cl 
cmp bl, dl 
btc rax, rcx 
sub rax, 304247612 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ecx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test edx, -972324941 
cmp ax, 23904 
sets bl 
test eax, 1135834630 
setns bl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
