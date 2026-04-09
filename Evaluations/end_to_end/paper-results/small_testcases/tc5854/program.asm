.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 122 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
add eax, -1061874798 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
clc  
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 125 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], di 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
sub rsi, rdi 
cmovs rdx, rdx 
add dl, sil 
not dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
