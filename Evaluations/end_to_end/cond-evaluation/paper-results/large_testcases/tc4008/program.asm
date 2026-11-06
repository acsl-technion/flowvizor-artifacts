.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dx, dx, -101 
add sil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
movzx rcx, dl 
neg dil 
test esi, ebx 
bt ecx, ebx 
xchg esi, ebx 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
and eax, 550896527 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add dil, -98 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -86 
sub bl, -86 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rsi 
sbb rdx, rdx 
setz al 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
add sil, 35 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg sil 
add rbx, -6 
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdx] 
sbb rdx, -50 
or bl, al 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 65 
jmp .bb_0.4 
.bb_0.4:
movzx edi, cl 
not rsi 
inc rdi 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
sub cl, 73 
sub bl, sil 
cmovs eax, ecx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 255 
cwd  
mul eax 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -28 
test rdi, -1459493971 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
