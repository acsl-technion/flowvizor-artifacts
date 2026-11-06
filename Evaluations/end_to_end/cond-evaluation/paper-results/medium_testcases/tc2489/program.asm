.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 20691 
adc rax, -1931397721 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdi] 
bt rdi, rcx 
and al, cl 
add al, -78 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
cmp ax, 7318 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], ax 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -124 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -114 # instrumentation
cmovle rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 249 
and rsi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rcx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rdi] 
bt rax, 190 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1716025278 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -64 # instrumentation
setnl dl 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], cx 
and rbx, -25 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
sub eax, -809618958 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
