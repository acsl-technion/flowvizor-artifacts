.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ecx 
not al 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 16 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edi 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rdi 
neg bl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rcx] 
test edx, 1082151016 
test bl, dl 
cmovo esi, ecx 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
adc edx, ebx 
add rax, -1131087212 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 177 
add dil, -36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test al, al 
mul cx 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
cmp rax, 208109254 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc al 
mul si 
xor esi, -92 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx] 
add sil, 53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdx] 
cmovnz rcx, rcx 
cdq  
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dil, -52 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
btr bx, ax 
cmc  
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rsi] 
adc esi, 104 
inc rax 
seto bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
