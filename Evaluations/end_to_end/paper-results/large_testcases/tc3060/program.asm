.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], cx 
and cl, bl 
cmovnz ax, ax 
not esi 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdi] 
add sil, 21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rsi] 
not cl 
not si 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
add di, -32 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 172 
sub bx, dx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ecx 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
imul ebx 
imul rax, rbx 
sub ax, 21947 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
and edi, ecx 
or al, bl 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rbx], bx 
add sil, -51 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -91 
cmovns rdi, rcx 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
mul rdx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 196 
add sil, -98 # instrumentation
seto al 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rbx 
sahf  
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 101 
bswap rbx 
btr ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
