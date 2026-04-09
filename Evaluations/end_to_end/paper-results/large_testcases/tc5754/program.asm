.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdx 
bts esi, esi 
adc rcx, 48 
cmovnle rdi, rdi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
adc edi, 3 
add di, di 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], sil 
jmp .bb_0.1 
.bb_0.1:
add sil, 6 # instrumentation
setl dil 
dec dl 
xchg rbx, rcx 
not ecx 
bt cx, 86 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
test cl, bl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdi] 
adc esi, -72 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rsi 
setb cl 
imul di, ax, -126 
add sil, -57 # instrumentation
setnp al 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
cmovns rdi, rdi 
cmovnbe ebx, esi 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -41 # instrumentation
adc cl, 116 
movsx ebx, al 
cmp dl, bl 
sub eax, 2090285754 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 46 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 63 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -40 
inc si 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rbx 
and rdi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
