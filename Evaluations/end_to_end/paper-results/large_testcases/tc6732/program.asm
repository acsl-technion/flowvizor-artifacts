.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx esi, sil 
sub sil, 12 
or dl, al 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg eax 
movsx di, al 
sbb eax, -8 
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdx] 
cmp ax, 28267 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -1 # instrumentation
setz cl 
or rdx, -42 
cmovnb ax, ax 
movzx rdi, sil 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 92 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -111 
or di, dx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], bx 
jmp .bb_0.4 
.bb_0.4:
xor esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
cmovo ax, si 
bts ebx, 98 
and rax, 1319820835 
xor bl, sil 
test si, dx 
setnp cl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or al, -6 
not cl 
imul bl 
add cx, ax 
lahf  
cmovp ecx, edx 
mul dil 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
