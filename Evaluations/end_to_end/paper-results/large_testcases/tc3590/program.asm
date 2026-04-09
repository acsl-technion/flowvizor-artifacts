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
add sil, -85 # instrumentation
setbe al 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
add sil, -111 # instrumentation
adc ax, 2970 
test di, 8733 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btr rdx, 241 
or dl, 73 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rbx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rax] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 38 # instrumentation
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -65 # instrumentation
cmovnp rsi, rsi 
dec al 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rsi], di 
imul edi, eax, -49 
or di, si 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 96 
btr esi, ebx 
add sil, -11 # instrumentation
sets bl 
mov cl, 52 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ebx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdx] 
and esi, -50 
cmovnp rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -14 
add edx, ebx 
and bx, -116 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add ax, 50 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, 34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
