.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul al 
cwd  
cmovb cx, cx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
btc rdi, 221 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
add sil, -14 # instrumentation
setb sil 
cmp eax, -1634538531 
cmovno ecx, ecx 
movsx edi, al 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul al 
sbb al, dl 
cmovnz rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -83 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdx] 
cmovnb dx, dx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 135 
movsx si, dil 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -93 
cmovbe edi, esi 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -51 
sahf  
cwd  
xor dil, 14 
setnb dil 
and rdi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edx 
jmp .bb_0.4 
.bb_0.4:
add sil, 17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
mov sil, dil 
setl al 
bts ebx, 122 
xor al, -92 
setp cl 
movzx edi, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
