.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdx] 
sets dl 
add di, di 
add si, dx 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
cmovnle esi, ebx 
not ebx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 31 # instrumentation
setnb dl 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -110 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
dec si 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rsi 
not ecx 
mov cl, al 
cmovnb rax, rdx 
cmovnp cx, si 
bts esi, 158 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
bt rax, rdx 
add dil, -112 # instrumentation
cmovns rdx, rdx 
btc eax, 240 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rbx] 
test ebx, esi 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -47 # instrumentation
cmovbe rdi, rcx 
imul eax, edx, -90 
xchg dl, bl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 42 
btr rbx, rdi 
or rdx, rdi 
sbb bx, -42 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp bl, dil 
setnb dil 
imul bx 
add sil, -73 # instrumentation
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
mov cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
