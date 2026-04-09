.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ebx, 61 
test ax, si 
cmovnz edi, eax 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
movzx rdx, dx 
cmovs ebx, esi 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -82 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or sil, cl 
cmovns rax, rsi 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 110 
or dl, al 
btc cx, si 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 116 # instrumentation
cmovl dx, si 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 191 
add dil, 67 # instrumentation
cmovo ecx, eax 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
btc edx, esi 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
or dl, 1 # instrumentation
add sil, 8 # instrumentation
setp cl 
btc ebx, 123 
xchg sil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
