.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and esi, edi 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -101 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -54 # instrumentation
movzx rsi, cl 
setz bl 
imul rax, rax 
add bl, bl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 106 # instrumentation
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
movzx si, al 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
sbb dx, 112 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
sub sil, -100 
cmovnbe edi, esi 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
xor rax, -107 
cmovle ebx, esi 
setbe cl 
setp dil 
sbb eax, -201749620 
mul dl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt cx, si 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 48 
test rsi, rcx 
setno cl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 68 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul ecx, edi 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 87 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdx] 
adc ax, -10951 
or eax, -1781043636 
setnle al 
or rax, -945736988 
movzx rcx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
