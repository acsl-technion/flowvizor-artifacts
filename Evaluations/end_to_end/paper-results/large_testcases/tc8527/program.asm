.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -60 
not bx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -48 
inc rax 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 85 
sbb ax, si 
movzx si, al 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
test rax, 1255069366 
mul eax 
add sil, -11 # instrumentation
mov di, di 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 98 # instrumentation
setnp bl 
mov bx, 11443 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rax] 
dec dil 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -97 
setnbe dl 
adc al, 127 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg cl 
bt rcx, rax 
or al, -101 
not edi 
cmp rcx, 47 
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdi] 
imul rbx, rax, -38 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or di, si 
setl dl 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], cx 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 0 
add sil, 69 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cdq  
imul al 
xor ax, -17543 
cmovnp edi, ebx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
