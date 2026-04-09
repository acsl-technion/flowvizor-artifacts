.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bx, dx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
add bl, cl 
setnbe bl 
or dl, dl 
dec dil 
movzx esi, di 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 118 # instrumentation
cmovp edx, esi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
sub dil, 7 
add esi, esi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 88 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
test rdx, -47908781 
bts rdi, 161 
add dil, -44 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 2023482575 
test rdi, -275131703 
xor al, 30 
test eax, edx 
setnle sil 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test al, -29 
bts edi, ecx 
test esi, ebx 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdx], di 
jmp .bb_0.5 
.bb_0.5:
bt rax, 178 
add sil, -71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
mov rcx, 3297947878396653649 
btr bx, ax 
add dil, 21 # instrumentation
lahf  
mul cx 
btr esi, 55 
add ax, 32367 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
