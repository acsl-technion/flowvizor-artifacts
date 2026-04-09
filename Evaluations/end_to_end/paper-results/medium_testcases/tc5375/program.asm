.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -62 # instrumentation
setb bl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], cx 
test al, -37 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
bts ecx, ecx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 25767 
test edi, 173044872 
mov ecx, -251046773 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -67 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 34 
or dx, 1 # instrumentation
add dil, -10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], bx 
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rcx] 
sub dl, al 
add al, 17 
mov dx, si 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg esi 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], dx 
sub si, bx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dl, -13 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
