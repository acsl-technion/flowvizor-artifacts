.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add dil, 114 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], si 
cmovz rdx, rbx 
cmp rsi, -75 
jmp .bb_0.1 
.bb_0.1:
btr dx, ax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -56 # instrumentation
setns dl 
add eax, -1509278799 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and esi, 108 
inc rcx 
std  
add bl, bl 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, -45 
cmovz rax, rdi 
adc cl, al 
setnb dil 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
xor al, -42 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor edi, edx 
sbb rcx, -14 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx] 
and rax, 582614906 
cdq  
test dl, bl 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], esi 
neg si 
cmp edi, ecx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edi 
cmovp esi, eax 
cmovno esi, edi 
sbb cx, 37 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
btc rdx, rsi 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
