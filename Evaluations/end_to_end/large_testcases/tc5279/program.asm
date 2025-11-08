.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
mul al 
and eax, ebx 
cmovz rcx, rax 
jmp .bb_0.1 
.bb_0.1:
add sil, -11 # instrumentation
cmovno dx, bx 
sbb cl, cl 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
sbb ecx, 87 
jmp .bb_0.2 
.bb_0.2:
add dil, 107 # instrumentation
cmovs bx, bx 
and ax, 23194 
mov rdi, -982840178289256507 
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
movzx rsi, si 
movzx rdi, cx 
add rsi, 83 
adc dx, ax 
setno sil 
jmp .bb_0.4 
.bb_0.4:
add sil, 15 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rcx 
cmovnl si, cx 
bt rdi, 105 
add sil, 81 # instrumentation
cmovle rsi, rdi 
imul bx 
add dil, -79 # instrumentation
cmovnp di, bx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add sil, 1 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor eax, -1764833567 
sub edi, 120 
neg dil 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx], 27 
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -63 
and esi, -33 
cmovns ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
