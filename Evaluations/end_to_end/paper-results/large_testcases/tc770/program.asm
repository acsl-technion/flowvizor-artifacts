.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and esi, esi 
or ax, -21209 
xchg al, al 
setle bl 
cmp cl, 80 
adc bl, 124 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 77 # instrumentation
cmovno rbx, rcx 
sub rax, 104 
test dil, -83 
add rcx, rsi 
stc  
jnle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
and rbx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
bts esi, edi 
inc bx 
cmovp rdi, rsi 
cmovl cx, si 
setno dil 
imul al 
add dil, 92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rbx] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -36 
setz cl 
xor ax, 40 
xor rax, -395175126 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -37 
add dil, 88 
xchg bl, dl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts rdi, rsi 
add dil, 100 # instrumentation
setnle al 
sub sil, -18 
adc bl, -102 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
not eax 
sub ecx, edx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -107 
mov bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
