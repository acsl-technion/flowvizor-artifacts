.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -35 # instrumentation
sbb dil, 71 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 86 # instrumentation
movzx ebx, cl 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
cmovns eax, ebx 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx], -121 
add sil, 21 # instrumentation
cmovle rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or eax, -276706546 
sets bl 
movzx cx, dil 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 20 # instrumentation
inc rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdx] 
nop  
add al, -102 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ebx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
