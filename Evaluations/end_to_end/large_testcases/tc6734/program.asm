.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 53 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 111 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
bt rdx, 254 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
or rcx, -52 
or al, bl 
inc al 
movzx edx, cl 
neg esi 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
add dil, 108 # instrumentation
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and dil, -58 
add dil, bl 
movsx dx, bl 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, -119 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -79 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
test edi, 2143416158 
mov dl, 0 
imul rcx, rax 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1900713229 
cmp ax, -817 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
bts edi, edi 
btr ebx, 245 
or esi, -116 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -55 
sub dl, -51 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rax, -1241053860 
neg dx 
setz al 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 42 
and bl, dil 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
imul sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
