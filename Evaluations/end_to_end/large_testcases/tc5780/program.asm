.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -82 # instrumentation
setb cl 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 217 
add sil, 72 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdx] 
or ebx, 27 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -122 # instrumentation
setnbe bl 
imul cl 
add dil, -62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rbx] 
setnb bl 
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 52 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], esi 
adc ax, -19901 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -20 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dil 
sub dx, si 
cld  
xor cx, -125 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt rax, 227 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdi] 
mul bl 
or eax, -750375471 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
or ax, -30123 
btc ax, bx 
btc di, 205 
imul ecx, edi, 30 
dec al 
cmovs ecx, esi 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 86 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add al, al 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 66 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], eax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
