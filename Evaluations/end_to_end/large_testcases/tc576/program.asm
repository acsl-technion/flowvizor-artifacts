.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, dl 
bswap rdx 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add rdi, rdx 
xchg al, dl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 95 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or rsi, -36 
sub dil, -65 
bt rdx, 147 
add dil, -51 # instrumentation
setnl al 
sbb di, bx 
imul rax 
adc al, 110 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub si, cx 
sahf  
adc eax, -1178711153 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edi 
setnb dil 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
setnbe dl 
jmp .bb_0.3 
.bb_0.3:
add dil, -82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
cmp rcx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
adc ax, 10894 
btc rdi, rax 
add dil, -85 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dil, 61 
mov cx, bx 
cmovnl esi, ecx 
add sil, 34 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
test sil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
