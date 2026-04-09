.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -53 # instrumentation
setz cl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -128 
imul al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, 91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -112 
test bx, dx 
and al, -2 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdx 
cmovl di, ax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rcx] 
btc esi, 125 
add sil, 69 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -9 # instrumentation
std  
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rax] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 14 # instrumentation
setno cl 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 37 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts bx, 7 
xor al, bl 
cmovb eax, ecx 
or rax, 403195203 
imul si 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
