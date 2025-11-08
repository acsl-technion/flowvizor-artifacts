.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -104 # instrumentation
cmovno ax, si 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
sub rax, 75 
test dil, dl 
adc ax, -6068 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add eax, -52 
cmovb rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdx] 
cld  
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 72 
test rdx, -557971925 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 74 # instrumentation
adc al, -123 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx] 
add sil, -116 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add sil, 110 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rax] 
movsx esi, dil 
btr eax, ebx 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdx] 
imul rsi 
xor eax, -432618408 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
