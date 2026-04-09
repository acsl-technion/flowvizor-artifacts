.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 81 # instrumentation
mov edi, -1089097217 
cmovo ecx, edi 
or rax, -1622599166 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
add sil, 62 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
test eax, 1373354143 
sahf  
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ecx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dil, al 
movzx dx, sil 
and eax, 246400236 
mul cl 
add sil, -58 # instrumentation
cmovs rcx, rdi 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
neg rdx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -112 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 102 # instrumentation
adc ecx, -51 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], eax 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rsi], eax 
or ax, -29624 
movzx ecx, dl 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
movzx dx, bl 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts rcx, 48 
add sil, 59 # instrumentation
cld  
cmovo di, ax 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
xor si, 59 
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rcx] 
test rbx, -2104459576 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdi] 
or bx, -44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
