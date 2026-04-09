.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
cmovbe edi, edi 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dx, 120 
setl al 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rsi 
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rax] 
setp al 
setp al 
cmp dil, -126 
btc rdi, rax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 9 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ebx, ecx, -43 
imul edi 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
bt rdx, 226 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdi 
sub sil, 4 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
or dil, -106 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
stc  
movsx si, bl 
or rax, -1739199688 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
