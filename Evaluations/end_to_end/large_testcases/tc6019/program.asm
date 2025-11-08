.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -823589311 
or rax, -124 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], 74 
mov bl, -124 
sub eax, -68 
jz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
cmovnbe rbx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 16 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -11 
or eax, 1449224624 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdi] 
xor al, -4 
sbb ax, -24382 
or al, cl 
or rsi, rax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
cmp sil, -115 
sub al, 38 
mul sil 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
sub esi, -33 
add rsi, -86 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
dec rdx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 124 
cmovp edx, edx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rsi, 162109744 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
cmp rdx, -128 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
jmp .bb_0.6 
.bb_0.6:
add sil, -24 # instrumentation
setnle al 
and rax, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
