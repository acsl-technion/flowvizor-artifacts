.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 2039123208 
setnb cl 
cmp bx, 31 
adc ax, 29066 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts cx, 254 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, 90 # instrumentation
xchg ax, si 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 100 # instrumentation
sbb eax, -2130265132 
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdi] 
add dil, 76 # instrumentation
setle cl 
inc cl 
xor ebx, 13 
and rdx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdx] 
movzx eax, dx 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 246 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdx] 
cmovb si, di 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
xor dx, 101 
jmp .bb_0.4 
.bb_0.4:
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, -23865 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dil 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
