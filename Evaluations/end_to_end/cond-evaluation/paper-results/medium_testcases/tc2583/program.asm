.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -30 # instrumentation
mov al, 12 
cmovnz rbx, rsi 
xor al, 88 
mov sil, sil 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add si, -122 
sub dl, al 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -99 # instrumentation
adc ax, 13098 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rcx] 
not dl 
mov cl, cl 
cbw  
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
test dl, dl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 98 
test rax, -221973157 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
cmovnz rdx, rax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul dx 
imul bl 
inc al 
xor dl, cl 
adc cx, 78 
cmovnle ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
