.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdi] 
btc rbx, 148 
bts cx, di 
bt ecx, ecx 
sbb cl, al 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
cmovnl rbx, rcx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rcx] 
sub ax, -25220 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and al, -120 
add ax, di 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], sil 
lahf  
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 6 # instrumentation
nop  
cmovz si, si 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add dil, -40 # instrumentation
setnb al 
mov ax, -31985 
not ebx 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
sahf  
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -631588388 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
