.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cbw  
or ax, 11546 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -65 
jmp .bb_0.1 
.bb_0.1:
add dil, 31 # instrumentation
cmc  
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add dil, 26 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -113 
sub bl, dil 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 7 
add dil, 0 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ax, -18024 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 54 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 8 
add esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
