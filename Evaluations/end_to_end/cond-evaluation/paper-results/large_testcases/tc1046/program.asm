.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 1007975409 
xor sil, bl 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
or rcx, 51 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -120 
jle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], si 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add sil, 62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
cmovns ecx, edi 
bt cx, 230 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
btc edx, 50 
btc cx, cx 
add dil, -100 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test ebx, -2145912720 
movzx ax, al 
btr edx, esi 
add ebx, ebx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 82 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rax] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 83 # instrumentation
dec dl 
movzx esi, dil 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -80 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -109 # instrumentation
movsx rdx, cl 
cmovnl ax, cx 
bts esi, 174 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
xchg edx, eax 
and rdi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rdi] 
bts ax, si 
and dil, -95 
adc sil, 89 
or dl, al 
and dil, 83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
