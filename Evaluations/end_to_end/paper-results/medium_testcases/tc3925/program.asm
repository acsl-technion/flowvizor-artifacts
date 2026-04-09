.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 77 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 183 
add dil, 53 # instrumentation
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 100 # instrumentation
adc ax, 6781 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor bx, 15 
setl cl 
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
cmovs esi, eax 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rax, 1885889111 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, -108 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdi] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
adc eax, 1049411045 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
