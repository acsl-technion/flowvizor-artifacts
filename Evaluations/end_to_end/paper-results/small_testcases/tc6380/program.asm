.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, 5205 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
imul rcx, rcx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and al, -69 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -116 
xchg cl, bl 
cmovbe esi, ebx 
cmovp ax, bx 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
cmovo di, bx 
xor eax, -282967333 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 122 # instrumentation
cmovl ebx, edx 
cmovno rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -115 
add sil, -40 # instrumentation
cmovl ecx, ebx 
setl dl 
cmovnp rcx, rax 
lahf  
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 5 # instrumentation
adc sil, 56 
neg rbx 
bt cx, si 
xor edi, edi 
add ecx, -81 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
sahf  
xor rax, -1 
imul rdi, rsi, -85 
add dil, 18 # instrumentation
cmovz edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
