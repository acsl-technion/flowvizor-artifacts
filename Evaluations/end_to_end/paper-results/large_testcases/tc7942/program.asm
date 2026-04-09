.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdi] 
cmovle ax, dx 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], eax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
movsx rsi, dil 
jmp .bb_0.1 
.bb_0.1:
mul eax 
add dl, bl 
xor di, 71 
xor cl, bl 
xor bl, dl 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 13 # instrumentation
cmovno bx, dx 
and eax, edx 
cmp esi, -69 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
sbb esi, ebx 
and dil, 4 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 22 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 60 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
std  
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rsi] 
cmovno rax, rsi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 21 
movsx rax, dx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 49 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], sil 
sbb rdx, 14 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 108 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
