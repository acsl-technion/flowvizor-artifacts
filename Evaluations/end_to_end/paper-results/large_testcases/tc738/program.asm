.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 116 # instrumentation
adc eax, 1045302143 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add sil, -92 # instrumentation
sets al 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdx] 
sub ax, 18181 
setz al 
bt rbx, rbx 
add sil, -26 # instrumentation
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub bl, -18 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
cmovnbe rbx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 124 
and rcx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
test ecx, 1966541109 
movzx di, cl 
bts rdi, rcx 
add rdx, 12 
sbb al, bl 
test cl, bl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 91800829 
inc rsi 
bt esi, 237 
add sil, 36 # instrumentation
stc  
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor dx, cx 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -109 # instrumentation
setp cl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
adc rax, 51 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edx 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 102 
add dil, 86 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, -1965047327 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], sil 
or eax, 1425184019 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
