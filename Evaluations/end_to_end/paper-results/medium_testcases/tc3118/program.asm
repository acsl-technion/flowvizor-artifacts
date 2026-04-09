.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -6095 
or dl, dl 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
setnb cl 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ebx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and dl, bl 
or al, bl 
btr di, bx 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -59 
sub al, 97 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -40 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -122 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
add dil, -116 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 11 
or eax, 66 
lea ax, qword ptr [rdi +rdx +14491] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
