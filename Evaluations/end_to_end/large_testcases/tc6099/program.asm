.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], di 
test rax, -1344793844 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul esi 
add ecx, 7 
adc dl, al 
mov dl, al 
bts edi, 37 
inc al 
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdi] 
mul cl 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
sub si, -35 
sahf  
cmp ebx, ecx 
sbb bx, bx 
sbb rsi, rdx 
setnle dl 
cmovle edx, ebx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdi] 
movzx edi, ax 
adc rax, 1862965367 
mov dl, 109 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 16 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
sbb al, -21 
jmp .bb_0.5 
.bb_0.5:
add sil, -95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rbx] 
add ecx, -58 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 73 # instrumentation
sets dl 
and rdx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdx] 
mov bl, 8 
sbb ax, 11906 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and bl, -75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
