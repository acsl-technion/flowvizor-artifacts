.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not esi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], si 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 28 
or edi, -43 
mov edi, -990472880 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 49 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
cmovns eax, edi 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dl, 13 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
and rcx, rdi 
movzx di, cl 
and edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
