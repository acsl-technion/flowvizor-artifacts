.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
xor cl, cl 
setp dl 
test eax, 890897817 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rsi] 
or rdi, -68 
setnz sil 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdx], di 
add dil, 83 # instrumentation
movzx rbx, sil 
setnle al 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -81 # instrumentation
cmovle edx, edi 
bts rdi, 33 
cmovnb edi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], esi 
lea dx, qword ptr [rdi +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
