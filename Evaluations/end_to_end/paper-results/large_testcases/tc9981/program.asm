.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -97 # instrumentation
cmovp ecx, edi 
test al, bl 
test bx, cx 
not dil 
cmovnbe rcx, rdi 
imul edi 
cmc  
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
or rdx, 122 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -55 # instrumentation
cmovs dx, si 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
movsx rdx, si 
bts rsi, rdx 
add sil, -98 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ebx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 84 
sub ax, -11308 
inc rbx 
movzx di, al 
sub rdi, 115 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -98 # instrumentation
cmovs di, bx 
setle cl 
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rcx] 
adc esi, 108 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 959050296 
setnl sil 
xor bl, 36 
mov bl, dil 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 176 
test sil, -46 
bts rax, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rcx] 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
