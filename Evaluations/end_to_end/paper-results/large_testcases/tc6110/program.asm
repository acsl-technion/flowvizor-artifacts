.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, 13 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], bx 
add dl, sil 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
cmp rax, 1494261496 
adc dil, dil 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rbx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bswap rdx 
xor bl, sil 
bt rbx, 93 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
bt rdi, rsi 
cmovnz ax, ax 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
lea ax, qword ptr [rbx +rdx] 
sub ecx, ebx 
cdq  
setnle bl 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
and rsi, rax 
cmp cl, -2 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ebx 
add sil, -77 # instrumentation
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 19 # instrumentation
xchg edx, edx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], esi 
movzx edx, bl 
add rax, 1464231229 
test eax, esi 
setnl sil 
not esi 
jmp .bb_0.6 
.bb_0.6:
add dil, -38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdx] 
adc ax, 5874 
not dl 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
xor eax, ebx 
add ax, 5522 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
