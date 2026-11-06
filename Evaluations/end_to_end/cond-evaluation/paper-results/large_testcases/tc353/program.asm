.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 106 
cmovs edi, edi 
adc rax, -2132857201 
not di 
btc ecx, 12 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
movzx ax, cl 
cmovs rsi, rsi 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or eax, eax 
test eax, -7869804 
add sil, -70 # instrumentation
cmovp di, di 
add dil, -111 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 97 
imul di, di, 35 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -111 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 92 # instrumentation
sbb al, 37 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -110 # instrumentation
adc bx, bx 
btr rdx, 187 
cmovb dx, dx 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, -60 # instrumentation
cmovnb rsi, rcx 
and al, 69 
add al, cl 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
setnz al 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
sub al, -102 
cmp al, sil 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
