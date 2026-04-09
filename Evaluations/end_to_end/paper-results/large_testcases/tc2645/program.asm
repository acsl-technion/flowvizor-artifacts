.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -73 # instrumentation
cmovs rdx, rsi 
cmovns rcx, rdi 
setl bl 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 55 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 36 # instrumentation
cmovnbe si, bx 
or rdx, 120 
mul dl 
or ax, di 
or al, al 
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
movzx rcx, dl 
jmp .bb_0.2 
.bb_0.2:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
sub eax, -2014892834 
neg rcx 
sbb edx, -20 
or ax, 3015 
xchg rdx, rdx 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bts di, 70 
mul si 
neg esi 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
add ax, -15308 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 110 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov bl, -54 
sahf  
jmp .bb_0.5 
.bb_0.5:
add sil, -102 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rax] 
setnbe cl 
test ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 2 
xor rcx, 120 
sbb edi, eax 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor si, 35 
lea eax, qword ptr [rax +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edx 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
