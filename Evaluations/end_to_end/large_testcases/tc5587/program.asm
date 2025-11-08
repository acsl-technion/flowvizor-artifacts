.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
imul edx 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], sil 
not ax 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 65 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 38 
xor sil, dil 
movsx edx, al 
test al, sil 
cmovnz eax, edi 
std  
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp bl, dl 
sbb rcx, -52 
xchg rbx, rax 
setnb cl 
and rsi, 0b1111111111111 # instrumentation
add dil, -107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdx] 
movsx rcx, al 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 12 # instrumentation
adc edi, 60 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], esi 
and rdx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
neg rdx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and bx, -71 
cmovnl dx, si 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdi] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 112 # instrumentation
setnle cl 
sbb eax, -290488190 
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
setnp bl 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
