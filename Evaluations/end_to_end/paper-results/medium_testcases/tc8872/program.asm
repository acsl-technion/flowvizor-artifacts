.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -9227 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edi 
add sil, 23 # instrumentation
cmovs si, bx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], 123 
lea si, qword ptr [rdx] 
sub sil, 102 
jmp .bb_0.2 
.bb_0.2:
xchg ebx, ebx 
and dil, dl 
cmp rbx, -104 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
bts si, ax 
add sil, -114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 72 
jmp .bb_0.3 
.bb_0.3:
add dil, 45 # instrumentation
cmovle esi, eax 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], di 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 75 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -94 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
add sil, -112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
