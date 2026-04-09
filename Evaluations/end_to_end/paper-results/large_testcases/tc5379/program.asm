.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ecx, 22 
lea esi, qword ptr [rbx +rbx +22961] 
btr esi, 239 
adc rdi, -64 
sets cl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -86 # instrumentation
mov cl, al 
cmovno rsi, rdi 
sets cl 
cmovnle rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ebx 
or ax, 5742 
xor rax, -669377649 
dec esi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec al 
movzx bx, dl 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdx] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
xor edx, ecx 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test rax, -1288868631 
cmp ax, 18797 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rbx] 
mul si 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rcx 
jmp .bb_0.5 
.bb_0.5:
add dil, -121 # instrumentation
adc sil, cl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], edx 
add sil, -55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
btr di, 92 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
or di, di 
imul bx, cx 
add sil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
