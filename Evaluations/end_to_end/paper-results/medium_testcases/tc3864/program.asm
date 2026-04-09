.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -68 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], esi 
adc di, 3 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
test ax, -24117 
cmovnb edi, edx 
setnb bl 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -3 # instrumentation
movzx esi, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx eax, di 
movzx edx, ax 
xchg cl, sil 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edx 
add dil, 63 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor dil, -83 
add dil, 87 
mov rdi, -3327368485132293815 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
lea edi, qword ptr [rcx +rdx] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
xor cl, 7 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -14 
mov rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
