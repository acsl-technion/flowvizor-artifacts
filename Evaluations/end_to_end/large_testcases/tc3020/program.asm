.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 111 # instrumentation
cmovs esi, edi 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], ecx 
add sil, -58 # instrumentation
setnl bl 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 65 # instrumentation
cmovns bx, ax 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
sub al, dl 
cmovl ecx, eax 
lea edx, qword ptr [rbx +rsi] 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 104 # instrumentation
sbb rax, -13 
sbb rcx, 124 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 82 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], esi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov rdi, 911456739423665467 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
bts si, 20 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -31 
jmp .bb_0.5 
.bb_0.5:
neg dx 
bts cx, cx 
test ax, 17580 
add sil, -17 # instrumentation
cmovb rdi, rdx 
lahf  
cmovnp rsi, rsi 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
mov eax, esi 
cmovp esi, edi 
cmovbe rdi, rsi 
cmovz edi, esi 
xchg al, al 
or rbx, 46 
imul eax, ecx, -111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
