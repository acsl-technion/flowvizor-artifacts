.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dil, -52 
test al, 27 
and eax, -56 
btr rdi, rdx 
add dil, -83 # instrumentation
seto bl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rax] 
btc dx, 36 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 117 
add dil, -97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdx] 
bts edi, 254 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rbx] 
cmovbe rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, 14 # instrumentation
movzx rsi, bx 
sbb al, 25 
cmp ax, 2255 
and rax, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and dx, 21 
and edx, 101 
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rax] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx ax, al 
sub ecx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rbx] 
cmovs dx, si 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -48 
jmp .bb_0.5 
.bb_0.5:
or eax, -1672509199 
sub edi, edi 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
cmovnz rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rcx] 
cmovnz ebx, ebx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
