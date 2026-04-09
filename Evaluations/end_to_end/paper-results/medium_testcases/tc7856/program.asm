.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -74 # instrumentation
cmovs rbx, rax 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, 18 # instrumentation
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 83 # instrumentation
movzx eax, al 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
xor rax, 48 
clc  
cmp edx, -21 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 116 
cmovnl dx, bx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 86 
cmovno bx, si 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], ebx 
btc rsi, rdi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rcx] 
and di, dx 
or cl, dl 
mov cl, cl 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
and dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
