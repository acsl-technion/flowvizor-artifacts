.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 70 
setnl al 
setz cl 
xor rsi, 101 
sbb al, 120 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg al 
adc eax, -1634443103 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rcx 
sub rax, -2133968247 
and rdx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdx] 
imul dx, di 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add rbx, rsi 
cmovnl di, di 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -26 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
test dx, -16587 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 108 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
cmovnle edx, edx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
sbb cl, al 
cmovs cx, bx 
cmovb eax, eax 
dec dil 
mov cl, al 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
movzx eax, al 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 103 
cmovnp edx, ebx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -26 # instrumentation
setnz cl 
xor rdx, -85 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
