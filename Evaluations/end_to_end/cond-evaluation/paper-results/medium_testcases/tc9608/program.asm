.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 82 # instrumentation
sbb bx, 35 
inc cl 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 100 
xchg bx, di 
xchg rbx, rdi 
seto bl 
xor al, bl 
sub dil, -101 
or eax, -1654055731 
cmp eax, 598999396 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 6 
setnz bl 
jmp .bb_0.2 
.bb_0.2:
add ax, 22173 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], sil 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -13 # instrumentation
adc rax, -575092450 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add sil, -82 # instrumentation
mov dx, di 
and rbx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rbx] 
bt edi, edx 
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
