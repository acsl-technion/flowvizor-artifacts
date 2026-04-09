.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dil 
sub al, -65 
movzx bx, cl 
imul ecx, ebx 
dec cl 
sub dl, 35 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add dil, -39 # instrumentation
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -26 
and rdi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdi] 
setnz dil 
neg dil 
setno cl 
cmovnp si, si 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rbx], bx 
movsx rbx, sil 
jmp .bb_0.2 
.bb_0.2:
add sil, -11 # instrumentation
cmovle rax, rcx 
and rdx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdx] 
adc ax, 2454 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdx] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test eax, 681907542 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
sub rdx, rax 
or eax, -191336100 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -22 # instrumentation
cmovb cx, di 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rax 
std  
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 224 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
add dil, -65 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 106 # instrumentation
setnle bl 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
bt edi, 225 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
