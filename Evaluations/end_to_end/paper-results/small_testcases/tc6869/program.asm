.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
mul edx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 51 # instrumentation
cmovz ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
add eax, 843037223 
bts rdi, rdi 
not rax 
dec sil 
movsx rbx, bx 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
test esi, -1762077347 
or sil, 117 
and rax, -51 
add sil, 17 # instrumentation
lahf  
test ecx, 450307954 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], ax 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rsi] 
sub al, 48 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -112 
mul edi 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
sub bl, 17 
setp dl 
cmp al, 92 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
stc  
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], -16 
cmp bl, -67 
imul si, dx 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdi] 
setnz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
