.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -737973407 
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rcx] 
cmovo cx, ax 
xor eax, 84 
or eax, -1555958494 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add sil, -92 # instrumentation
cmovp rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -85 
stc  
or bx, dx 
jmp .bb_0.2 
.bb_0.2:
add dil, 16 # instrumentation
cmovnz ebx, edx 
add al, 42 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], bx 
bts ecx, esi 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
or eax, -2071944357 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], esi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea bx, qword ptr [rcx +rdx] 
xchg bl, al 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
