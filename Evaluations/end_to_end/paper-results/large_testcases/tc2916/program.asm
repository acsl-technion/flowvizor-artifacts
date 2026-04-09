.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -120 
cmovz edx, ecx 
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rax] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
mul ebx 
add sil, 33 # instrumentation
cmovle rdi, rsi 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 61 # instrumentation
cmovnbe edx, edx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rcx] 
imul cl 
not al 
sbb dl, al 
sbb cl, dil 
xchg rcx, rax 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add eax, -1920476055 
movzx esi, si 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
or al, bl 
adc esi, ecx 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
adc rax, -28804091 
sub bx, bx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], sil 
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdx] 
add bx, si 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rax], dx 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdi 
add sil, -5 # instrumentation
cmovz di, dx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dl, cl 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and al, 123 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -71 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 182 
inc al 
setno dl 
movsx eax, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
