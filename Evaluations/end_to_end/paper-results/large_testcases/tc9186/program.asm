.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, dl 
sub dil, -124 
mul ecx 
add al, cl 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rdx 
add sil, 57 # instrumentation
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or rdi, -98 
bts rax, rdi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 58 # instrumentation
cmovo dx, bx 
mov cl, cl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
sahf  
test rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -1413880577 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
setnbe al 
jmp .bb_0.3 
.bb_0.3:
add dil, 68 # instrumentation
cmovnbe rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdx] 
setnz dl 
cmovnle rbx, rcx 
setb bl 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc rcx, 158 
sub si, di 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -29 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -62 
mul si 
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
btc ebx, 97 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
movsx ecx, al 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
