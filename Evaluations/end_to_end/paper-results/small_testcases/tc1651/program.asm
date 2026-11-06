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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rax, -1666963032 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], al 
sub al, -51 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 65 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 119 # instrumentation
setno al 
add eax, -70 
add rbx, -83 
setnl cl 
mov cl, al 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
cmovnp eax, edi 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
imul rdx, rdx, -123 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rbx] 
cwd  
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
test eax, -962425979 
xor rax, 1233505318 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -6 
movsx ax, cl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -83 
and sil, -116 
imul eax 
add sil, -106 # instrumentation
cmovnbe esi, ebx 
sub rax, -1954241141 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rdx] 
adc cl, dl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 72 
and rdx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rdx] 
bts rcx, 75 
bt dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
