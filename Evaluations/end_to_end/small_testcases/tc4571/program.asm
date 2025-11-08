.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and al, al 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 142 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edx 
btc di, 193 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test al, -127 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 93 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add ax, ax 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
sub ebx, -84 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
sets dl 
cmovnb rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
