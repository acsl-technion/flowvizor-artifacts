.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
add esi, eax 
add eax, -730531120 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -11392 
and rcx, rsi 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rax] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdx] 
cmovp eax, edi 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx eax, ax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
add dil, 113 # instrumentation
cmovnle rdi, rbx 
lahf  
imul edi 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rcx 
add ebx, ecx 
cmovz esi, ecx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -83 
imul dx, di, -14 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], -61 
imul ebx 
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec ecx 
bts edx, 120 
and rdx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
cmp cx, dx 
seto bl 
not rbx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rcx 
and rax, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rax] 
add rcx, -53 
setz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
