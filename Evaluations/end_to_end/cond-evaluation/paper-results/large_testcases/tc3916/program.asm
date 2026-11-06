.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -82 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
bt ebx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
xchg esi, eax 
sets dl 
cmovs rcx, rsi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
cmovbe ecx, ebx 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 20 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rax] 
setz al 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 85 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -61 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 126 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
add sil, 39 # instrumentation
cmovnle rbx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], dx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dl, 8 
and rax, 0b1111111111111 # instrumentation
or dx, 1 # instrumentation
add sil, -86 # instrumentation
cmovle ebx, edi 
imul rdi, rdi, -9 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
add dil, 91 # instrumentation
cmovnl dx, si 
test eax, 1919531202 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -123 # instrumentation
movsx bx, dl 
cld  
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rcx] 
jmp .bb_0.6 
.bb_0.6:
add sil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -26 
sets bl 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
cmovz di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
