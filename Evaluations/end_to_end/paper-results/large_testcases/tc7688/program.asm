.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdx] 
mul cl 
and eax, -620677294 
not al 
jmp .bb_0.1 
.bb_0.1:
xor ecx, ecx 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 54 
or ebx, 96 
cmovnle ecx, eax 
bts esi, 52 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
btc bx, ax 
mov dl, 98 
sbb ecx, -102 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], cx 
sub eax, 961788141 
setnz al 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
xchg di, dx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rdx 
cmovl edi, edi 
cmp edx, edx 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
btr edi, 142 
and al, -58 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rax 
clc  
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rsi] 
setz dl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], cx 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
not eax 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
