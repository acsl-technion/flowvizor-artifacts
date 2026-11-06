.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 70 # instrumentation
setnz dl 
adc dil, dl 
and dil, al 
dec rax 
or rax, -60226057 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test eax, -851092927 
add dil, -82 # instrumentation
lahf  
or al, 2 
mul al 
add sil, 78 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg rax, rax 
test dil, -29 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
bts edi, esi 
sub bl, cl 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], ax 
add sil, 58 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rax] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc rbx, rsi 
imul eax, edi 
add dil, -57 # instrumentation
setnle bl 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edi 
sub al, -29 
neg cl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], esi 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor cx, 7 
adc si, di 
and si, 91 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
cwde  
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
add sil, -6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], esi 
sbb eax, 1216236903 
and rbx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rbx] 
setb dl 
test di, 11095 
setl al 
movzx ebx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
