.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -72 # instrumentation
setb dil 
setnbe dl 
sbb ax, 23392 
movsx esi, al 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdx] 
inc rax 
cmovo rbx, rdx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -43 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rsi 
cmp rsi, 13 
mov ebx, 108018663 
setb dl 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub si, 101 
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdx] 
xor cl, sil 
jmp .bb_0.4 
.bb_0.4:
add sil, -72 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -90 
cmovz edx, ebx 
setnle cl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ecx, -123 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rcx] 
and dl, dil 
bts di, ax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and dl, 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
