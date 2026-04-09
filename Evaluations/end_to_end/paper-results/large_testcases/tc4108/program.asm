.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -20 # instrumentation
cmovo dx, dx 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
and ax, 28899 
cmp ax, -1043 
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rbx] 
add sil, -38 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr di, 124 
not esi 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -47 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, 58 # instrumentation
movsx esi, bl 
setb bl 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 59 # instrumentation
cmovb rax, rdx 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
mov ecx, ebx 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edx 
add dil, 48 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
lea cx, qword ptr [rdi +rsi +57180] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -124 
xor al, 107 
inc dl 
test di, -32176 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -73 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], si 
adc rax, -2127022642 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 66 
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rcx] 
or sil, -13 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rcx] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 58 # instrumentation
nop  
cmovle rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rcx] 
or ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
