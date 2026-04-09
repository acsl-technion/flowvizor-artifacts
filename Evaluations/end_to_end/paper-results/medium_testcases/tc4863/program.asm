.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, si 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edx 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
adc ax, 22903 
setp dl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rcx] 
add sil, -27 # instrumentation
setnbe cl 
sahf  
xchg edi, eax 
cmovnb rdi, rcx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx di, al 
imul ax, cx, -6 
add dil, -72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rbx] 
neg rcx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rbx] 
xchg ebx, eax 
bt ecx, 16 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -8 # instrumentation
setnb al 
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdx] 
mov dl, 86 
not ax 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
