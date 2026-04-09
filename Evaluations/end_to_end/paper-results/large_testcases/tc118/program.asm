.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -2078828991 
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdi] 
xor di, bx 
and eax, 58 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 33 # instrumentation
movsx ecx, dx 
cmovb ecx, edi 
cmovl esi, eax 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rsi 
add edx, edx 
cmovz rdi, rcx 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
add sil, -108 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 84 # instrumentation
seto al 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdi 
add dil, 96 # instrumentation
cmovp cx, dx 
test rax, -1314102756 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
std  
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and dl, cl 
xor esi, eax 
not bx 
and cl, -100 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add sil, 0 # instrumentation
setle bl 
bt rdi, 129 
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rax] 
imul di, bx, 95 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
cmp sil, -97 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add eax, 471077387 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 41 
cmovz edx, edi 
adc eax, -2060915123 
and dl, dl 
mov al, -73 
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
