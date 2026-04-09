.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -47 
and ebx, ebx 
xor rbx, rdi 
seto bl 
test al, al 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg ebx, esi 
or bl, -44 
sub al, -107 
add si, 33 
cmovnz ax, bx 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc esi, edi 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add sil, -46 # instrumentation
seto dil 
cmovl ecx, eax 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rcx] 
setz cl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], sil 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -41 
and rbx, 0b1111111111111 # instrumentation
jmp .bb_0.3 
.bb_0.3:
add sil, 12 # instrumentation
cmovnbe rsi, rcx 
cmovnle rdi, rdi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
cmovl bx, dx 
xor sil, -121 
xor rax, rbx 
add sil, 28 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rsi] 
sub ax, -1223 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx si, cl 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rax] 
and rax, -1698257159 
mul ax 
or dl, cl 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 224 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
