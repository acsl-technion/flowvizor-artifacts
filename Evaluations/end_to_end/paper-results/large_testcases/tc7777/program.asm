.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ebx 
nop  
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edx 
movzx edx, bl 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
cmovle edi, esi 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 77 
add sil, 103 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rcx] 
mov dl, al 
movzx edx, dl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -64 # instrumentation
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 21 # instrumentation
cmovnz cx, cx 
sbb rcx, rsi 
nop  
cbw  
xor rdi, 82 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 101 # instrumentation
cmovno rsi, rax 
cmovnle ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -2110507049 
and sil, -21 
imul cl 
add sil, 98 # instrumentation
cmovo rdx, rdi 
cmovnl edi, ecx 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edx 
jmp .bb_0.5 
.bb_0.5:
add sil, 2 # instrumentation
cmovb si, bx 
and dl, 1 
and cl, al 
movsx si, dl 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 19 
not edi 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
xor cx, si 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
