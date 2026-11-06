.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rbx, -47 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
cmovnl bx, bx 
cmovs ax, cx 
cmovno ebx, edi 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
bts eax, eax 
add sil, -12 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 6 # instrumentation
cmovnle si, si 
add ax, -8389 
test ax, 12259 
jmp .bb_0.2 
.bb_0.2:
add dil, -26 # instrumentation
cmovnp edi, esi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rcx 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 57 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
jmp .bb_0.3 
.bb_0.3:
not edi 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
or cx, ax 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
cmovnb dx, ax 
clc  
setnp cl 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
