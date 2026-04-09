.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 51 # instrumentation
adc bx, -51 
imul dx, cx, -54 
add sil, -97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], ax 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdi] 
cmp bx, 20 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rbx], dx 
test di, -15976 
bt rbx, 182 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 13 # instrumentation
cmovb eax, edx 
and al, -118 
imul ecx, eax, -85 
or al, bl 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test rsi, rcx 
cmp di, -42 
imul al 
add sil, -30 # instrumentation
setbe dl 
btr rsi, 11 
adc rcx, rdx 
imul edi, edx, 60 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rsi] 
movsx dx, bl 
and rax, 106 
add cl, bl 
dec edi 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 110 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], 92 
add dil, 44 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 27 # instrumentation
cld  
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 98 
xor sil, -52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
