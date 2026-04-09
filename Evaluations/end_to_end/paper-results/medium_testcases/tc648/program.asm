.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -108 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
adc rdx, rcx 
bt ax, si 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -98 # instrumentation
setnle dl 
mov dil, 20 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
not cl 
mov sil, -31 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -118 # instrumentation
sbb edx, 77 
xor rax, rsi 
cmovs di, dx 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rax 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and ebx, -96 
neg ebx 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdi] 
test al, -121 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], di 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -53 # instrumentation
sbb ax, -17800 
setno dl 
sbb eax, -21423052 
or rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
