.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwd  
and esi, eax 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
xchg rbx, rax 
cmovl dx, di 
jmp .bb_0.1 
.bb_0.1:
mov cl, 57 
mul dl 
add dil, -38 # instrumentation
cmovnp di, si 
sets cl 
xor ecx, edx 
test ax, -17555 
cmovnb cx, di 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -120 # instrumentation
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdi] 
mov al, 88 
xor cl, cl 
xor ecx, 55 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
test rax, 952006659 
jmp .bb_0.3 
.bb_0.3:
xchg rax, rax 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], sil 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rax] 
not rax 
imul cx, di, 102 
sub eax, -56914752 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx], 89 
cmp eax, -14800549 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 19 
add rcx, rcx 
cmp al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
