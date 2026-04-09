.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -115 # instrumentation
sbb dl, 32 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
xchg ecx, edi 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -65 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 107 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
test di, -12867 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 61 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
imul esi, edx, 15 
movsx edx, cl 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
cmovnb edx, edx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -112 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add eax, 111641087 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rcx] 
sbb esi, -11 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
adc al, 116 
setnbe al 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
