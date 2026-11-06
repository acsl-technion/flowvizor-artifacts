.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -111 # instrumentation
adc al, 120 
adc sil, 62 
cmovl rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 34 
setnp dl 
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdx] 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
add sil, -68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 182 
sub eax, 630846369 
jmp .bb_0.3 
.bb_0.3:
add sil, -90 # instrumentation
cmovnz rbx, rsi 
cmovs rsi, rdi 
add eax, 1483976270 
cmovbe edx, ebx 
and al, al 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rax] 
sahf  
jmp .bb_0.4 
.bb_0.4:
std  
test bx, -1369 
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdi] 
add dx, cx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -14 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
add sil, 8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], sil 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
cmp rax, rax 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], ax 
setb bl 
cmp al, -116 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul ecx, edx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], dx 
or ebx, -1 
adc di, 50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
