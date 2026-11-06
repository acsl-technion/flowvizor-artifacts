.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdi 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 33 # instrumentation
setns sil 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rbx] 
sub esi, eax 
and rdi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdi] 
xchg al, cl 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -62 # instrumentation
cmovnbe cx, si 
cmp dx, -122 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -46 
adc rax, 231052664 
cmovns eax, esi 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 109 
add dil, 78 # instrumentation
bswap rbx 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -58 # instrumentation
mov dx, si 
std  
sbb ax, -18023 
add sil, 2 # instrumentation
lahf  
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub dl, dl 
imul bx, di 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
or al, 50 
setp al 
or rax, -331983893 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 47 # instrumentation
cmovl eax, ebx 
and cl, 42 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rsi 
add dil, 82 # instrumentation
bswap eax 
and rsi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 115 
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
