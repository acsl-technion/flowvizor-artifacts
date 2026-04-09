.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], dx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -45 
setbe bl 
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdx] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dil 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -78 
mul rsi 
adc al, 25 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1140362561 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 93 
movsx edi, bl 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rsi], eax 
cmp esi, -78 
sets al 
cmovz ebx, eax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -72 # instrumentation
not dx 
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1112284585 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
