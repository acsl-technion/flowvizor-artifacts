.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -66 # instrumentation
setl bl 
sbb eax, 2095454301 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rsi] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
sbb bl, 34 
add al, bl 
and al, 69 
cmovle rbx, rdi 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rax], edi 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
mov ecx, eax 
test sil, 40 
xchg ax, ax 
jmp .bb_0.3 
.bb_0.3:
dec di 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
mul ecx 
add sil, -35 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
imul rbx, rdx 
add sil, 47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
