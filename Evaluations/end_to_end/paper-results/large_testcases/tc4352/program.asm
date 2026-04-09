.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 37 # instrumentation
dec al 
cmovnz cx, ax 
cmovbe esi, eax 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
mov ecx, edx 
cmovle cx, dx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 54 # instrumentation
setle cl 
setnb sil 
movzx rcx, sil 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add sil, -119 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -41 
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
or al, -20 
cmovnbe rax, rbx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and eax, -89 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
movzx eax, al 
cmp rdx, rdx 
cmp ax, 70 
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rax] 
adc ax, 13443 
sbb cl, al 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 113 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 10 
and ebx, 86 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -112 
inc cl 
btr edi, eax 
add dil, 0 # instrumentation
cmovno di, si 
xor rax, -733999574 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx], 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
