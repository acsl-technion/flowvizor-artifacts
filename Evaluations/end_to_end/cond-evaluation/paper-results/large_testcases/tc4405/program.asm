.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
imul ecx, eax, -90 
add dil, -35 # instrumentation
cmovl rdi, rax 
jmp .bb_0.1 
.bb_0.1:
xor bl, -78 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], bx 
adc eax, 607059776 
btr si, 164 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
sbb rdi, 98 
setle sil 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
test dl, dl 
jmp .bb_0.2 
.bb_0.2:
add dil, -30 # instrumentation
setz al 
sub ebx, ebx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
jmp .bb_0.3 
.bb_0.3:
or bl, cl 
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rcx] 
cmovbe di, bx 
xor esi, edx 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 29 
add eax, -1691855644 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, bl 
adc sil, 15 
movsx rax, dx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], eax 
dec ax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rcx] 
add sil, 116 # instrumentation
movsx rbx, dil 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 57 # instrumentation
cmovnp ebx, eax 
neg ebx 
bts rdx, rax 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
add dil, -23 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
