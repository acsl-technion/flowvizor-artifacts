.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 # instrumentation
not ax 
cmovb rcx, rdx 
bt di, cx 
add sil, 68 # instrumentation
sahf  
setnl sil 
jmp .bb_0.1 
.bb_0.1:
add dil, 22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
cmovb rdi, rdi 
add eax, -1422233715 
xor ax, 31750 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 91 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 115 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -68 # instrumentation
setno dl 
setz dl 
bswap esi 
jmp .bb_0.3 
.bb_0.3:
neg cl 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdi] 
add bl, 13 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 229 
adc ax, -12955 
xchg dil, dl 
cmovnp esi, edx 
adc esi, -118 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
or ebx, esi 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
sub eax, 102 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], bx 
sub dil, -67 
setnbe cl 
or rsi, 88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
