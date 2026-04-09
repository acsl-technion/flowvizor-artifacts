.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ax, al 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add sil, -22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rbx 
cmovnz cx, ax 
cmovbe esi, eax 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
mov ecx, edx 
not cl 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -108 # instrumentation
setnb sil 
movzx rcx, sil 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], esi 
add sil, -58 # instrumentation
setnbe al 
mov rax, 6640730617879780058 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 43 # instrumentation
bswap rcx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 15 
setle cl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -41 
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rcx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
movzx eax, al 
cmp rdx, rdx 
cmp ax, 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
