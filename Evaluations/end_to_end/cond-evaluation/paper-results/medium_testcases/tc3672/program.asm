.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dil 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
xor ax, -9553 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, -128 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts di, di 
and cx, dx 
cmp sil, -113 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rbx 
mov cx, 20920 
movsx edi, cx 
cmp rbx, 66 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 47 # instrumentation
cmovnp si, bx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], sil 
adc al, -21 
imul dx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], sil 
btr rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add sil, -104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
cmp al, 5 
cmovp ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
