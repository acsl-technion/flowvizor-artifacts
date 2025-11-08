.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -59 # instrumentation
cmovnle ecx, edi 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
cmovz si, cx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -56 # instrumentation
cmovbe bx, cx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp eax, 1527139286 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
or al, -40 
add sil, -111 # instrumentation
lahf  
or al, 8 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 188 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 83 
sets sil 
xchg cx, ax 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
add dil, 19 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdi] 
setno al 
setnle al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
