.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
cmovns rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
sbb esi, edx 
jmp .bb_0.2 
.bb_0.2:
add sil, -84 # instrumentation
sbb sil, -127 
lea ax, qword ptr [rdx +rcx +2118] 
xor rax, rbx 
std  
bts ax, si 
add sil, 62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdx] 
cmovl ebx, esi 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rax] 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -11 # instrumentation
cmovnl eax, edi 
sub edx, -117 
neg dx 
adc al, al 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, -81 
seto dl 
cmovle ebx, esi 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
not bl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], sil 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
neg dil 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 111 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], di 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], di 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add esi, 6 
movsx ecx, di 
imul esi, ecx, -111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
