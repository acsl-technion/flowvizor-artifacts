.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 73 
cmovnle rax, rsi 
bts rax, 114 
mov di, 29926 
test dil, -56 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 83 # instrumentation
seto dl 
btr bx, 37 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 227 
cmovb ax, dx 
sub ax, 68 
xor rsi, 89 
and rdi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdi] 
imul edx, edi 
add sil, -63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdx] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor eax, 1288030141 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -92 # instrumentation
cmovnle edi, ebx 
cmovno eax, ebx 
sub dl, -80 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
xor rax, 996728529 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
and rax, 209549006 
xor al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
