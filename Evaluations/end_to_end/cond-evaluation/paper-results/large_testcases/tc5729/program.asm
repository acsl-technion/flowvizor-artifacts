.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
adc ax, -29693 
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rbx] 
sub dx, 41 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
movzx ax, dl 
test ax, -30362 
movzx edi, al 
cmp rax, 1848827430 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -30 # instrumentation
cmovnz edx, esi 
movzx rbx, si 
cmovl bx, si 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
sbb rcx, -25 
xor cx, si 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], ax 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rax] 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rsi 
inc rax 
movsx ax, cl 
adc al, sil 
cmovb rcx, rbx 
or edx, edi 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -71 # instrumentation
cmovbe ebx, ecx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
test eax, -2129118843 
or rax, 1288194807 
std  
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts rsi, rdi 
movsx ebx, bl 
movsx ebx, dl 
xchg esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
