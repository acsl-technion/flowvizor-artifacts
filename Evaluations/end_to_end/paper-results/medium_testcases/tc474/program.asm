.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, -1299312365 
and dl, 51 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], eax 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rcx 
test al, 47 
xor di, bx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], bx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -43 # instrumentation
setno dl 
sub dl, al 
test cl, al 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rcx] 
add sil, -17 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cbw  
add al, dl 
sbb sil, 72 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
add sil, 94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 108 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 100 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
add si, ax 
xor rcx, -79 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx], -53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
