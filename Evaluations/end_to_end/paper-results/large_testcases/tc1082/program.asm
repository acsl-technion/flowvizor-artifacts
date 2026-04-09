.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -95 # instrumentation
cmovl rdi, rdx 
cmovno ebx, ebx 
dec al 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and eax, -651099934 
and rbx, rdi 
sub bx, si 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -3 
add si, -72 
xchg cx, dx 
inc sil 
cmp rax, -1363983086 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
inc eax 
or ax, 12114 
or ax, -9629 
cmovb rsi, rsi 
sbb bl, al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rbx 
movzx rax, bx 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -30 # instrumentation
adc rax, -961123153 
and dl, 18 
mul al 
add sil, -48 # instrumentation
setp cl 
add al, 79 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdx] 
adc al, -17 
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
add dl, cl 
cmovnb cx, dx 
test di, -3815 
cmovl rsi, rax 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 4 
cmovbe ecx, edx 
setnle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
