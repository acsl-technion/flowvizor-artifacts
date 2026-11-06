.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 11 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 153 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], bl 
test ecx, 463105633 
dec ebx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
add rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], 86 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 14 
xor ax, -10659 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 42 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdx] 
std  
btc rcx, rdx 
cmovnz rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
