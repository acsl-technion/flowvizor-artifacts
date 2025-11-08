.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -92 # instrumentation
cmovno rcx, rdx 
bt ax, si 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, -41 # instrumentation
cmovns di, di 
and dx, ax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 40 
xor bl, al 
bt rbx, rbx 
sub eax, 206202225 
mul dx 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
sbb di, cx 
cmovnb esi, esi 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
cmp si, dx 
bt esi, ecx 
add dil, -8 # instrumentation
cmc  
and rbx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -96 # instrumentation
setno dil 
or ax, -12403 
test cx, ax 
cmp eax, -1206580153 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg cl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
cdq  
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rcx] 
cmc  
test al, 20 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdi 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
