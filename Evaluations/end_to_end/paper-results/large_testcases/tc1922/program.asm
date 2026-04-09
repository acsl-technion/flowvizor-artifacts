.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 52 # instrumentation
setle dl 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdx] 
movsx bx, dl 
btr ax, ax 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 78 
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rsi] 
cmovl edx, edx 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx] 
and rax, 68 
add al, -9 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdi] 
setb al 
sub eax, 1716377619 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rcx] 
mov dl, cl 
cmp ecx, ecx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -128 # instrumentation
cmovb rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
or edi, -65 
or ebx, -103 
setle bl 
sahf  
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
sub eax, 112 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -82 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp al, al 
sbb dx, -111 
sbb al, 105 
cmovnz esi, edi 
movsx esi, si 
sub rax, 110 
jmp .bb_0.5 
.bb_0.5:
add sil, 69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rcx] 
mov bl, -47 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rcx 
setb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
