.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bx, -128 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], cx 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 70 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov rdi, -6720992387808577004 
movzx cx, cl 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdx], eax 
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rbx] 
add rax, 1519804838 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
movsx ax, bl 
inc cl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
jmp .bb_0.2 
.bb_0.2:
add dil, -23 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 122 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 99 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -73 
btr ax, 86 
add dil, -5 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and dl, dil 
mov rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdx] 
dec ecx 
cmovnp rdx, rbx 
cmovz ecx, edx 
neg edi 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 100 
add dil, -48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
or al, 53 
setle cl 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rax] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, -58 
sbb cl, dl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 51 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -26 
sub rax, -880512436 
cmovl edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
