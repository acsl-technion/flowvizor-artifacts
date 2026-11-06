.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 19 # instrumentation
sbb rcx, rdx 
and eax, -642447682 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -103 # instrumentation
cmovns rax, rbx 
cld  
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -51 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -122 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
sahf  
imul rbx 
adc al, dl 
imul rbx, rbx, -106 
cmp rsi, -108 
setno bl 
sub rsi, rdi 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -5 # instrumentation
xchg rcx, rdx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 85 
sub dil, sil 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rsi] 
add dil, -107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rbx] 
cmovb edx, ecx 
sub rax, 773573630 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add dil, -59 # instrumentation
adc dl, cl 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xchg sil, al 
and al, 112 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
adc dl, bl 
test ax, 30507 
setl bl 
adc dl, dil 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 49 
sub eax, -1984346634 
jmp .bb_0.6 
.bb_0.6:
add dil, -55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rax] 
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
