.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rbx, rax 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
or rdx, -108 
sub al, -67 
not sil 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
or eax, 1972753628 
imul cl 
add sil, 32 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 170 
setz sil 
add rsi, 106 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr si, dx 
and rcx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rcx] 
cmovo dx, ax 
cmovnl rcx, rcx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rbx 
seto cl 
btc edi, eax 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
bts rdi, 153 
bts cx, dx 
add dil, -23 # instrumentation
cmovnp rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
