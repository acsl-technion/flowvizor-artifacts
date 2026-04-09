.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul cl 
add sil, 125 # instrumentation
setle dl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], esi 
sub cl, dil 
xor rax, 747335011 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
btr rdx, rdi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
jmp .bb_0.2 
.bb_0.2:
add sil, -103 # instrumentation
cmovle rsi, rcx 
btr rax, rax 
cwde  
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -109 # instrumentation
bt edi, 136 
setnz dil 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
adc edx, esi 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
or ecx, ebx 
not si 
mov ecx, 215986989 
setnle bl 
jmp .bb_0.5 
.bb_0.5:
cmp rax, 987446384 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
cmp esi, -45 
cmc  
btc bx, 197 
neg di 
setp al 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 38 # instrumentation
cmovno bx, cx 
sub sil, -17 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
