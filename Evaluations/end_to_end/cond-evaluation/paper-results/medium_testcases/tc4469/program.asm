.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 122 
cmovnb eax, edx 
sub rbx, -9 
add rax, 1285008154 
cmovb ax, ax 
cmovo ax, bx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
movzx edi, bx 
bt rcx, 47 
add dil, 77 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 98 # instrumentation
setbe al 
movsx edx, al 
sbb di, 72 
xchg rdi, rax 
and eax, 142990211 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
neg eax 
jmp .bb_0.4 
.bb_0.4:
and al, 92 
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], bx 
btc ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
