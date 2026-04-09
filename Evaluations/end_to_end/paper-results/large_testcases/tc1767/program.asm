.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
imul si, cx, 17 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
bts rcx, 240 
sub al, 100 
add al, -61 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
adc rbx, rdi 
bt rdx, 143 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ebx 
movzx rcx, al 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -103 # instrumentation
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
setnbe dl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -38 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -16 # instrumentation
cmovs rcx, rbx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx rdx, bl 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -54 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
test ecx, edi 
add cx, ax 
btr si, cx 
cmp dl, -99 
adc edx, 37 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -74 # instrumentation
setno al 
and al, cl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -12 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -112 
jmp .bb_0.6 
.bb_0.6:
add sil, -46 # instrumentation
cmovnl ax, ax 
imul edi, edx, -80 
add dil, 53 # instrumentation
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
