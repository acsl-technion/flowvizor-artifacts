.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edx 
add dil, 107 # instrumentation
setp cl 
movzx ecx, bl 
movsx dx, bl 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
setnb cl 
setnz dil 
lea rdi, qword ptr [rbx] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or edx, 1 # instrumentation
mul dl 
btc rsi, 108 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 35 # instrumentation
sbb al, al 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rax], ax 
cmovb eax, ebx 
imul edx, eax, 63 
add sil, -41 # instrumentation
cmovns rcx, rsi 
cwde  
and bx, dx 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rsi 
xor cl, dl 
add rax, -376786878 
sub esi, ecx 
movsx edi, cl 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 11 # instrumentation
xchg dx, si 
cmovle esi, ebx 
cmovns ecx, ebx 
dec al 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rsi, -36 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
cmp di, si 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], edx 
btr di, ax 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
