.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 114 
jmp .bb_0.1 
.bb_0.1:
add dil, -49 # instrumentation
cmovle rdi, rax 
xor al, dl 
cmovnle rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 164 
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 48 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -5263 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -25 
setnle cl 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -115 # instrumentation
cmovns eax, eax 
sub ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -99 # instrumentation
cmovnb rsi, rcx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 371221817 
movzx ebx, dx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], sil 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
std  
test al, -23 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rsi] 
cld  
sbb al, -15 
cmovnz ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
