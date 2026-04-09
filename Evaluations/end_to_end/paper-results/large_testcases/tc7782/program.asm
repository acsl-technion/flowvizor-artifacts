.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 98 # instrumentation
sets cl 
test ax, 14638 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rbx] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp dx, si 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 96 
or rax, rax 
sets bl 
sbb rax, rax 
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rax] 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add cl, -37 
or edi, ebx 
xor rax, -1294708556 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 321777552 
or rax, -1949992787 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -8671 
test rdx, -590864768 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
cwde  
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], sil 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rax, 1703060302 
cmovnb cx, di 
test edi, 774610555 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
jmp .bb_0.5 
.bb_0.5:
add sil, 95 # instrumentation
adc eax, 1498494445 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -1307455786 
btr edx, 148 
bt rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ebx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -70 # instrumentation
cmovbe rcx, rbx 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 252 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
