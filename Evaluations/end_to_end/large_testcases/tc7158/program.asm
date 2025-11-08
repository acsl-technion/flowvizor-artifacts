.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul ax 
xchg di, ax 
xor al, 47 
bts rcx, rbx 
or ax, ax 
imul rsi 
add sil, -89 # instrumentation
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
jmp .bb_0.2 
.bb_0.2:
add sil, 84 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
add ax, di 
and eax, 200778089 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
or cx, dx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -82 
btc rcx, rcx 
add dil, -60 # instrumentation
cmovbe rdi, rsi 
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -30 # instrumentation
cmovno ax, si 
sets cl 
not al 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rcx] 
sbb edx, edx 
btr rax, 190 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax], -109 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], cx 
add rdi, -128 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rax] 
cmovns bx, ax 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, -1553870112 
seto sil 
xor edi, -88 
test bl, -82 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 7 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], di 
cwde  
cmp al, 43 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
