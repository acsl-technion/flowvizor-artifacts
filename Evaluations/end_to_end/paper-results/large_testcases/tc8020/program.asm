.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
sub bl, al 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
xchg di, ax 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], edx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edi 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 117 # instrumentation
sbb eax, 1383596140 
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
cmovnl dx, bx 
setl dl 
neg dx 
sahf  
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test ax, 6571 
cmovs bx, ax 
cmp dil, -78 
xor di, bx 
add rsi, -15 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
setno al 
setno dl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
setno dil 
lea rdi, qword ptr [rdi +rdx +56052] 
setnb bl 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 80 
add sil, -52 # instrumentation
cmovl rdi, rdx 
imul edx, edi 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 796423367 
test eax, -308978074 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
cmp edx, eax 
seto dl 
imul rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
bt rax, 191 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
