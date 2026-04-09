.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], esi 
add dil, 62 # instrumentation
jns .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
stc  
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ecx 
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax] 
add al, 54 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 5 
add sil, -57 # instrumentation
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add ax, si 
add esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], ax 
setnl sil 
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
test cl, al 
movsx di, dl 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 94 
and dil, al 
setno bl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 33 # instrumentation
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 69 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -89 
cmovle si, dx 
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
cmp rax, -1123913085 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add sil, -128 # instrumentation
lahf  
cmovl eax, eax 
xchg si, ax 
setz dl 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], si 
and rdi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdi] 
cmp dx, -21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
