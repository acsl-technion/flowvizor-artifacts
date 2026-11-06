.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 48 # instrumentation
setbe al 
test rcx, 926526489 
setb dl 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
adc rcx, rax 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 54 # instrumentation
cmovs edi, eax 
cmovnz ebx, esi 
setle sil 
cmovnbe rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
neg cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
xor sil, dl 
cmovnp edx, edi 
and dil, 39 
cmovnl rax, rdi 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rax 
and dl, 111 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 150 
add sil, 82 # instrumentation
setnp al 
cmovnbe rbx, rdx 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub si, -76 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
setnbe dl 
inc rsi 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
add dil, -62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
sub rdx, 45 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
add dil, -14 # instrumentation
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx], 48 
add sil, 60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
cmp dil, 111 
btr di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
