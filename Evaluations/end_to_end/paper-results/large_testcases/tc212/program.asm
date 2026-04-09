.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -99 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
xor edx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdi] 
xchg dx, ax 
inc cl 
and rbx, 0b1111111111111 # instrumentation
add sil, 102 # instrumentation
jo .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
movsx rsi, cl 
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add sil, 92 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edi 
mov rcx, -1123064204014884476 
test rax, -286806506 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -86 
and sil, -118 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 6 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
add eax, -612661380 
setl al 
mov ax, 10660 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdx] 
setnl bl 
add esi, eax 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edx 
btr rbx, rcx 
add dil, -123 # instrumentation
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 51 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rax] 
cmovle rdi, rdx 
btr dx, 230 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
add dil, -107 # instrumentation
cmovno eax, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdx] 
add ecx, ebx 
or dl, dil 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], eax 
imul esi, edi, -19 
inc ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
