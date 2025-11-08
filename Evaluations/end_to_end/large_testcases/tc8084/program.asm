.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 8 # instrumentation
sbb ax, 24468 
bts di, di 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
or dil, sil 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rbx] 
or eax, -997271640 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 81 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -74 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx edx, cl 
test rbx, -2086611650 
and rax, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rax] 
add si, -85 
imul rdx, rsi 
add sil, -47 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul eax, edx 
xor sil, -125 
sub dl, al 
and eax, 641158198 
setno dil 
adc dl, -41 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ecx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub bx, ax 
sbb ebx, edx 
setnbe al 
adc eax, 190315686 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -119 # instrumentation
mov dl, 112 
adc al, dl 
cmp rdx, -30 
bts ax, 174 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 71 # instrumentation
cmovo eax, esi 
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rcx] 
btr edx, 54 
cwde  
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], eax 
sbb eax, -291740057 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
