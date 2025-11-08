.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -73 # instrumentation
mov bl, dl 
adc ax, si 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx] 
add dil, 61 # instrumentation
mov esi, esi 
cmovle rdi, rax 
cmc  
and rsi, rsi 
jmp .bb_0.1 
.bb_0.1:
add dil, 11 # instrumentation
setnl dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
sub dl, al 
cmovle rcx, rdi 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, -108 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr rdi, 133 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rbx 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
cmp rax, -1309777554 
sub ebx, esi 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdx] 
cmovp rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 50 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], sil 
xchg rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
