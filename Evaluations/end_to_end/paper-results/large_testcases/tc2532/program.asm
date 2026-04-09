.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx] 
setno cl 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
bt bx, 235 
add dil, 54 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -116 # instrumentation
xchg al, dl 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
cmovbe bx, ax 
imul rcx 
add sil, 34 # instrumentation
setz dil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 57 
cwd  
test dl, 121 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
not ebx 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
xor eax, 1034143866 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 7 
and ax, si 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add sil, 25 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax] 
add dil, -92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdi] 
not cl 
cmovnp rbx, rdi 
test sil, dl 
cmovnle edi, esi 
jmp .bb_0.4 
.bb_0.4:
add dil, 115 # instrumentation
movzx edi, al 
cld  
xchg edi, eax 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rbx] 
cdq  
sub bl, 39 
or eax, -546326419 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
