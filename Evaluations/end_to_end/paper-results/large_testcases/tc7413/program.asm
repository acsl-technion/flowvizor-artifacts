.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 98 
xor rax, -109626106 
neg cl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -120 
cmovl si, ax 
jmp .bb_0.1 
.bb_0.1:
add dil, 112 # instrumentation
not dil 
sbb edi, -63 
sub eax, 936739297 
and dx, dx 
or dx, -126 
test rax, 333401494 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ebx 
add dil, 32 # instrumentation
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
setbe al 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 80 # instrumentation
sbb rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdx] 
test ebx, ecx 
jmp .bb_0.4 
.bb_0.4:
add sil, 123 # instrumentation
adc edx, edx 
mov dx, si 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rax 
sub rsi, rbx 
mov di, 10740 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rax, 111 
btr edx, 70 
xor ecx, esi 
inc rsi 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp esi, -87 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], ecx 
imul rdx, rsi, 122 
add sil, -108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rcx] 
sub edx, -39 
movzx ebx, al 
imul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
