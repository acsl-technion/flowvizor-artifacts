.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
btr rsi, rcx 
add dil, 8 # instrumentation
cmovle cx, si 
or dl, 1 # instrumentation
add sil, -100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rbx], ax 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -26 
adc rbx, rax 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
xchg esi, eax 
setnl bl 
imul ecx, eax, 6 
bts si, dx 
and cl, -70 
adc eax, 899567578 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 86 
setb sil 
movzx ecx, cl 
cmp rsi, rax 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -18256 
movzx rbx, si 
xchg ax, ax 
adc eax, ebx 
movzx ebx, bl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc cx, 235 
movzx edx, ax 
cmp dil, 80 
setnl cl 
and al, -112 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
not cl 
add bl, dl 
btr esi, edi 
add dil, -59 # instrumentation
cmovnp edi, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rbx] 
or rcx, 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
