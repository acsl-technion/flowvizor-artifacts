.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt di, 81 
and bl, bl 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 75 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 123 # instrumentation
cmovl rcx, rax 
cmovb bx, dx 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -73 # instrumentation
cdq  
cmovnp di, bx 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 90 
cmovnz bx, ax 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
test eax, -1127394302 
xor cl, -93 
cmovnl rsi, rdx 
cmovp cx, ax 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 4 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -202257434 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rsi 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -26 
or al, -74 
add eax, 1283401246 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rax], ax 
movsx rdi, di 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
adc rsi, -19 
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -102 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -116 # instrumentation
movsx di, sil 
mov bx, cx 
cmovnz rcx, rax 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
setnz dl 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 46 
add dil, 123 # instrumentation
cmovnle rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
