.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 72 
sub al, -18 
mov rbx, -4185187274230794008 
movzx rdx, si 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -110 # instrumentation
cmovnb rbx, rsi 
bt esi, ebx 
add dil, -114 # instrumentation
cmovl bx, si 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], si 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add dil, -64 # instrumentation
setnle al 
setbe al 
mul cl 
sub eax, -211933301 
inc cl 
nop  
jmp .bb_0.3 
.bb_0.3:
xor bl, cl 
cmovno dx, si 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
inc al 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], cx 
jmp .bb_0.5 
.bb_0.5:
add dil, 4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 11 
bt si, 117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
