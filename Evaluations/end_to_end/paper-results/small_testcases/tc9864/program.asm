.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -79 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rcx] 
sub cl, bl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
jmp .bb_0.1 
.bb_0.1:
or dl, bl 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
cmp dl, 68 
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdi] 
adc cl, cl 
cld  
jmp .bb_0.2 
.bb_0.2:
test si, 10098 
bts cx, 244 
movsx di, bl 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], -105 
btc esi, 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
