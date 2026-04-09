.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dx, -29630 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
xor rdx, rdi 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -76 # instrumentation
sbb rax, -1260181224 
cmovbe cx, cx 
setnl sil 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
sub ax, bx 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edi 
or bx, -100 
not cx 
imul si 
add al, -42 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cld  
mov bl, al 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
