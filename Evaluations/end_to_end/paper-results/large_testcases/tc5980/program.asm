.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
bt di, di 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
and dil, -25 
setnz bl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rsi] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and dil, -69 
jmp .bb_0.1 
.bb_0.1:
mov esi, ebx 
xor rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rbx] 
sbb dil, 101 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1561447079 
sbb si, si 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test ax, 28841 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 27 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rax 
xor rax, rbx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -65 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ebx 
xor ax, di 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rbx, 47 
add sil, 90 # instrumentation
setno al 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul rbx, rdx, 17 
cmp cl, al 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edx 
setle bl 
clc  
xor esi, edx 
inc al 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
jmp .bb_0.5 
.bb_0.5:
btc rbx, rax 
setnb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
