.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add sil, -19 # instrumentation
mov sil, dil 
cmc  
and rsi, 0b1111111111111 # instrumentation
add sil, -100 # instrumentation
lahf  
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -117 
setnz sil 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 125 
add dil, 115 # instrumentation
setns dil 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi] 
adc ax, -21570 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub cl, -72 
setnbe dil 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rcx] 
setle bl 
cmovnl rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -105 
cmovnbe esi, edi 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -25 # instrumentation
setnl cl 
sub cl, 122 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], eax 
add dil, 42 # instrumentation
setl al 
not cl 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ecx 
setb sil 
cmovnbe rdi, rdi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, -109 
or bl, dl 
and eax, 1619289738 
sbb sil, 40 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rbx] 
movzx rbx, bl 
adc ax, 23062 
nop  
or esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
