.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -16 # instrumentation
setnb sil 
cmovnle rdi, rbx 
and rax, -841905191 
dec al 
cmovbe ax, ax 
setnbe dl 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -56 # instrumentation
sets bl 
bts rbx, rdx 
xor ebx, ebx 
add cl, -15 
adc dx, 45 
cmp al, 81 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -99 # instrumentation
xchg bl, dil 
cmovb rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 1856302846 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -119 
and al, 7 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 120 
cmovo di, si 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
and bx, 27 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 1 
jmp .bb_0.4 
.bb_0.4:
add dil, -92 # instrumentation
bt rdx, 199 
setnbe dl 
xor si, cx 
imul bx, ax, 99 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], ax 
xchg cl, dl 
cmovb ecx, edx 
xchg edx, ebx 
xor cl, 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
