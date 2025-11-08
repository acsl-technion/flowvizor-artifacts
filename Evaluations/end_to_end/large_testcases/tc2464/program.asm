.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
bt eax, 221 
sub ax, -52 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], bx 
cmp al, -97 
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
setnz bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -4 # instrumentation
cmovnp eax, ebx 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rax] 
cmovnp cx, si 
cmovnbe ebx, esi 
cmovnb edx, eax 
setnle dil 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr di, 156 
sbb esi, esi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -25 
setz bl 
cmovnle ecx, edx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp rcx, 60 
btc dx, ax 
add sil, -112 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, al 
cmovl rax, rsi 
cmovnz rdi, rcx 
adc sil, -90 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax], -8 
add dil, 97 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
lea rcx, qword ptr [rcx +rbx] 
sub eax, 1154860253 
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rbx] 
add sil, 43 # instrumentation
lahf  
cwde  
or edx, ebx 
not ax 
dec rcx 
add ax, -42 
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
