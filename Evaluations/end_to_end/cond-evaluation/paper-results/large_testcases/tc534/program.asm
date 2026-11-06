.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 38 # instrumentation
setnp al 
cmp edx, edx 
imul rbx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
add sil, -16 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov dx, 3691 
or rax, 2127529841 
or rsi, 96 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rax] 
setnl dl 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], di 
cmovs ecx, edi 
dec ecx 
clc  
jmp .bb_0.2 
.bb_0.2:
xor eax, esi 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
cmc  
lea rdx, qword ptr [rsi +rcx +54460] 
jmp .bb_0.3 
.bb_0.3:
imul di 
dec dl 
mov edi, 1737088088 
movsx ebx, bl 
setnb dl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
bt esi, ebx 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ebx 
cmovnb rdx, rbx 
adc dl, bl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
add sil, -123 # instrumentation
adc rbx, rdx 
movsx ecx, al 
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdx] 
add al, 24 
sub dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
