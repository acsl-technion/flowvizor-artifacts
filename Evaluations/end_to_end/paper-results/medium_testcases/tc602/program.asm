.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -115 # instrumentation
setz al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -111 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -22 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 199 
add bx, di 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
cmovs si, cx 
cmovz ax, di 
imul sil 
add dil, 106 # instrumentation
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add dil, 34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdx] 
xor ax, si 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rax] 
add sil, cl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -105 # instrumentation
sets bl 
or dil, dil 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edi 
add sil, -19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rbx] 
bts rax, rsi 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx], -26 
add dil, -117 # instrumentation
cmovnbe rsi, rbx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 48 # instrumentation
cmc  
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
