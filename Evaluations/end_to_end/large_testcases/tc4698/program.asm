.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, al 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
xchg al, bl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -62 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -23 
cmovs ecx, esi 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -86 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 20 # instrumentation
sbb dl, 76 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rbx], bx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add dil, 13 # instrumentation
setle cl 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
inc rdi 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -86 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 73 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], edx 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 4272 
or rbx, rdx 
sub rax, -700500356 
jmp .bb_0.4 
.bb_0.4:
add dil, -5 # instrumentation
cmovle edi, esi 
sets bl 
cmovnz rdi, rcx 
movsx rax, bx 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
cmp cl, -87 
inc sil 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
test al, -1 
or ax, -18712 
cmovnb edx, esi 
movzx esi, dl 
cmovle cx, di 
cmovl rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
