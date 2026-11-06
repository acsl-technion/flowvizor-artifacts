.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ebx, ecx 
sub bx, dx 
dec si 
or esi, ecx 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov rdi, -3216766145132633069 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -48 
cmovp ecx, esi 
cmp rax, -2110210078 
xor dx, cx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dil 
sbb bx, -21 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
bt edx, eax 
add dil, 35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
cmp rax, -499983767 
or eax, -1534447104 
setnl bl 
cmovnle edi, esi 
btr ecx, 18 
cld  
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 7 # instrumentation
setnl bl 
test eax, 740096181 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
setns bl 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 98 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ebx 
btr edi, 24 
add dil, 115 # instrumentation
cmovnbe rax, rcx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
stc  
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
