.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ax, dil 
movsx si, al 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add sil, 74 # instrumentation
cmovnz esi, ecx 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 23 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 126 
add dil, 46 # instrumentation
lahf  
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 119 # instrumentation
mov bx, -17468 
not edx 
cmovo cx, ax 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], bx 
setnb al 
setnz dil 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 173 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], si 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 52 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 97 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
sub dil, -96 
setnle dil 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -26 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, -33 # instrumentation
cmovns cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
