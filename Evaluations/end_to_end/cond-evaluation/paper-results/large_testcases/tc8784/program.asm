.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -44 # instrumentation
setnbe cl 
and bx, -77 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -36 # instrumentation
dec rcx 
adc ax, si 
not dl 
sub bl, al 
bts di, 193 
or ecx, ecx 
bts bx, dx 
add sil, -13 # instrumentation
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 117 # instrumentation
adc rbx, rsi 
test eax, -799690357 
cmovl eax, esi 
sbb eax, eax 
cmovnb ax, dx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 19 # instrumentation
cmovnb rbx, rdx 
and dl, dl 
bts rax, 44 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -79 # instrumentation
cmovb rsi, rdi 
adc rcx, 86 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rcx 
cmovnb si, di 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -59 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], ax 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -96 
test ebx, edx 
sbb rax, 14 
cmovnp si, si 
bts eax, 255 
add eax, -1411440487 
cmovo di, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdi] 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
xor al, 97 
cmovnbe rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
