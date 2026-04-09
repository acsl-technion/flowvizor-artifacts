.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx si, al 
test ebx, ebx 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], ebx 
test bx, -14225 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 53 
imul ecx 
add rcx, 63 
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdi] 
xchg rsi, rcx 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test rax, 1324431514 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], esi 
mov rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
sub ecx, -105 
and al, -102 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc rdi, 213 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rdi 
cmovnp edx, eax 
sub rdi, rax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 22 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
btc si, 43 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
btc ax, 92 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
test sil, cl 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
cmp al, -91 
or al, 89 
cmovs rax, rsi 
jmp .bb_0.5 
.bb_0.5:
mov edi, 1815010083 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -33 
setnb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
