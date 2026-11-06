.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dl, 95 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], dx 
mov bl, al 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and edx, 11 
setno al 
btc edi, ebx 
adc rcx, 78 
cmovb ecx, edx 
movzx ebx, bx 
cdq  
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -116 # instrumentation
setp bl 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 129 
not cx 
sub eax, ecx 
add sil, 72 # instrumentation
cmovnb si, bx 
add rbx, 111 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -64 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add al, al 
cmovb rdi, rdi 
sahf  
or di, cx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], ax 
and eax, -1860572431 
jmp .bb_0.4 
.bb_0.4:
inc rsi 
lea dx, qword ptr [rcx +rbx] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 3 
dec dil 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 46 # instrumentation
btr rdi, 114 
cmovz ebx, edi 
movsx edi, cl 
add cl, -28 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 74 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
