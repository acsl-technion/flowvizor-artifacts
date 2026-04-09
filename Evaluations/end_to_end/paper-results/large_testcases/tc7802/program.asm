.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], esi 
xor cl, dl 
neg al 
cld  
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -90 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 17 # instrumentation
setns al 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
sub rsi, rdx 
cmovo rbx, rsi 
or bl, sil 
dec si 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and bl, bl 
xor edi, esi 
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rbx] 
sbb cl, 10 
neg dl 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rdi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], eax 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edx 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
add sil, -74 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], di 
add dil, 75 # instrumentation
sets al 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 6 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cld  
or dil, dil 
cmovp si, dx 
mov rdi, 7570160318972782267 
setnbe bl 
cmovnb si, bx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
not di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
