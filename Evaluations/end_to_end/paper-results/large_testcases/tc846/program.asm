.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 1365748580 
cmovns rbx, rdi 
cmovnle si, bx 
sub dl, bl 
cmp si, -111 
add rax, 1349957916 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 174 
or rbx, rsi 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add rdx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 62 
stc  
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rcx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rax 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rsi] 
or dl, dl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
cmp al, -17 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ax, -161 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
neg rsi 
test al, -127 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
add sil, -54 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 111 
and dl, -62 
cmovl rax, rdx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], esi 
cmp ax, 16472 
and rbx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
