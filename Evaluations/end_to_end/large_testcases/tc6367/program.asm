.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ax, 153 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
inc dl 
bt ax, 211 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -25202 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], ax 
test rdi, rcx 
add dil, -6 # instrumentation
adc al, 60 
sbb cl, -93 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -3 # instrumentation
setnle al 
mul si 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -1852812208 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
cmp rax, 1143360708 
setnz bl 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rax] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg cl, dl 
imul ecx, edi 
mul al 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
adc bx, cx 
xor al, bl 
xor dx, si 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor esi, edi 
adc al, 60 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
adc rdx, rax 
setle sil 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -56 # instrumentation
cmovb ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rax] 
or sil, sil 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 39 
setbe sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
