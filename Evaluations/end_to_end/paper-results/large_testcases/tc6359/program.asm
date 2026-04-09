.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -90 
seto al 
xor rax, -1271015536 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
movzx dx, al 
sub ecx, edi 
jmp .bb_0.1 
.bb_0.1:
add rax, 118 
imul di 
add dil, -39 # instrumentation
cmovnz rcx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rax] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
adc di, si 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or dl, cl 
setnz cl 
test rax, 592293496 
adc ax, -5295 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
cmovns bx, ax 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor al, 26 
setz al 
and rsi, rax 
and al, 14 
mul esi 
add sil, 20 # instrumentation
setnle al 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
not di 
btr eax, eax 
or al, 50 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
sbb ax, 1876 
bt edi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 56 
setl bl 
adc cx, bx 
cmovnb bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
