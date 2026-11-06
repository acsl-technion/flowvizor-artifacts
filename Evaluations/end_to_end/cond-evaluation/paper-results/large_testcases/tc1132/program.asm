.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -77 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -30 
jmp .bb_0.1 
.bb_0.1:
add dil, -26 # instrumentation
cmovo cx, di 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
cmovs bx, bx 
setnp bl 
adc bx, cx 
and dil, 57 
setnbe al 
lea edi, qword ptr [rdx +rsi +7588] 
or sil, -26 
cmovp cx, bx 
cmovl edx, eax 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add eax, 113332367 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], ecx 
or di, -29 
stc  
dec dx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and dx, 85 
xchg esi, edx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 91 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rcx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 0 # instrumentation
cmovns rdx, rbx 
cmovnl rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdx] 
setno cl 
jmp .bb_0.5 
.bb_0.5:
add dil, -1 # instrumentation
bt rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdx] 
adc ax, 14788 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdi 
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
bswap rdx 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rax] 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
