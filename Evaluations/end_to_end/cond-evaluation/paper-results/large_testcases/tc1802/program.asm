.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, rsi 
add sil, 33 
movzx rax, al 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 11 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ebx 
sets al 
sbb edx, 63 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 18876 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdx], si 
add bl, cl 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add eax, 1153504680 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 22 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -646345014 
xor si, dx 
or sil, 86 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
btc eax, esi 
setnb cl 
jmp .bb_0.3 
.bb_0.3:
add sil, 53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
setp al 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
add sil, -15 # instrumentation
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 9 # instrumentation
sbb si, -87 
and rbx, -33 
bswap rdi 
adc si, 21 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bt rdi, 254 
add sil, -45 # instrumentation
setno bl 
btc edx, ebx 
adc dil, dil 
or al, -87 
btc di, si 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rbx] 
cmp eax, 2133953718 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
