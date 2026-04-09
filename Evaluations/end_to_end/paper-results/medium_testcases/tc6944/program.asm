.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 35 # instrumentation
cmovbe dx, dx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 55 
mov edx, ecx 
test eax, 1728649611 
add dil, 26 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -86 
setnle al 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], esi 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -92 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rax] 
btc di, di 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], ax 
cmp ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub sil, dil 
neg al 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rcx] 
sbb ebx, eax 
cmovnb esi, ecx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx rdi, sil 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
cmp al, -128 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx], -10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
