.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 183 
xchg cl, al 
test cl, sil 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -70 # instrumentation
adc ax, 6781 
or al, 112 
xor ax, -22 
imul bl 
xor rcx, rbx 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor bx, 15 
setl cl 
cmovs esi, eax 
cmovnl bx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdi] 
cld  
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rax, 1885889111 
and rax, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], sil 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
sbb al, -64 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdi] 
inc cl 
adc ax, -16844 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -77 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -67 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdx] 
mov bl, 23 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
xor sil, -35 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add dil, 12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
lahf  
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -81 
cmovbe rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
