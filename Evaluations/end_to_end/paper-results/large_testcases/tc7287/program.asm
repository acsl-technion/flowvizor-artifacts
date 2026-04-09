.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, -1160393543 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
adc dil, sil 
adc cl, -46 
setno bl 
jmp .bb_0.1 
.bb_0.1:
xor bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 62 
bt rdx, 213 
or ax, 24400 
cmp ecx, -104 
cmovnl ax, si 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -115 # instrumentation
setz al 
movzx rdi, sil 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], si 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
movsx rcx, cl 
mov bx, 6248 
or al, 14 
sub dl, dl 
jmp .bb_0.3 
.bb_0.3:
test eax, -1830097557 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rcx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -71 
cmovo edi, edx 
neg rax 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdx] 
bt rax, rbx 
mov bx, di 
xor bx, 37 
imul ebx, ecx, 103 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
test bl, cl 
sbb ecx, ebx 
inc dil 
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
